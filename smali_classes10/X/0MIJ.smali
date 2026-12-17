.class public abstract LX/0MIJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v1, 0x40490fdb    # (float)Math.PI

    const v0, 0x3f3cf3cf

    mul-float/2addr v1, v0

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v0

    sput v1, LX/0MIJ;->A00:F

    const v0, 0x40df0a3d    # 6.97f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const v0, 0x414ae148    # 12.68f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/0MIJ;->A03:J

    const v0, 0x4126e148    # 10.43f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const v0, 0x4181eb85    # 16.24f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/0MIJ;->A01:J

    const v0, 0x418428f6    # 16.52f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const v0, 0x41011eb8    # 8.07f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/0MIJ;->A02:J

    return-void
.end method

.method public static final A00(F)F
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    return v1

    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p0, v0

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr p0, v4

    float-to-double v2, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method public static final A01(FF)J
    .locals 5

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p0, p1

    const/high16 v4, 0x41400000    # 12.0f

    add-float/2addr p0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, p1

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    invoke-static {p0, v1}, LX/024T;->A0S(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(FJJ)J
    .locals 5

    invoke-static {p3, p4}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {p1, p2}, LX/0026;->A00(J)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    add-float/2addr v4, v1

    const-wide v2, 0xffffffffL

    invoke-static {p3, p4, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v0, p1, p2, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0249;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(LX/14az;LX/0R3s;IIZZ)V
    .locals 24

    move-object/from16 v10, p1

    const v0, 0x391b1f50

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x4

    move/from16 p2, p4

    if-nez v0, :cond_d

    move/from16 v0, p2

    invoke-static {v11, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int/2addr v7, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p3

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd4ea5a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v18, 0x0

    if-ne v6, v12, :cond_4

    invoke-static/range {p2 .. p2}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v11, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v6

    :cond_4
    check-cast v6, LX/0J5G;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7, v8}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v12, :cond_6

    :cond_5
    const/16 v19, 0x5

    new-instance v0, LX/06yf;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v20, p2

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/06yf;-><init>(LX/0J5G;LX/07nn;IZZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v11, v0, v3, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v3

    invoke-static {v11}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v1, v0, LX/09M4;->A0K:J

    invoke-static {v11, v12}, LX/0249;->A0i(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v12}, LX/0249;->A0i(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3, v4, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v14

    invoke-interface {v11, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v11, v13, v5, v14, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    const/16 v17, 0x2

    new-instance v0, LX/0NxU;

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 p0, v5

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0NxU;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v7, 0x6

    invoke-static {v11, v10, v0, v1}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4f9c5bc5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0QeR;

    move/from16 p3, p2

    move/from16 p4, v15

    move-object/from16 v23, v10

    move/from16 p0, v9

    move/from16 p2, v8

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0QeR;-><init>(LX/0R3s;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/0389;[FFJ)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_1

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v3

    aget v0, p1, v4

    const/high16 v2, 0x41400000    # 12.0f

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v3, v0

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p3, p4}, LX/0026;->A01(JJ)F

    move-result v1

    add-int/lit8 v0, v4, 0x1

    aget v0, p1, v0

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    if-nez v4, :cond_0

    invoke-interface {p0, v3, v1}, LX/0389;->EOr(FF)V

    :goto_1
    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {p0, v3, v1}, LX/0389;->EBD(FF)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LX/0389;->close()V

    return-void
.end method

.method public static final A05(LX/0389;[F[FFFJ)V
    .locals 7

    const/4 v5, 0x0

    :cond_0
    aget v1, p1, v5

    aget v0, p2, v5

    invoke-static {v0, v1, p3}, LX/0127;->A00(FFF)F

    move-result v6

    add-int/lit8 v0, v5, 0x1

    aget v1, p1, v0

    aget v0, p2, v0

    invoke-static {v0, v1, p3}, LX/0127;->A00(FFF)F

    move-result v4

    invoke-static {p5, p6}, LX/0032;->A03(J)F

    move-result v3

    const/high16 v2, 0x41400000    # 12.0f

    sub-float/2addr v6, v2

    mul-float/2addr v6, p4

    add-float/2addr v3, v6

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p5, p6}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v4, v2

    mul-float/2addr v4, p4

    add-float/2addr v0, v4

    if-nez v5, :cond_1

    invoke-interface {p0, v3, v0}, LX/0389;->EOr(FF)V

    :goto_0
    add-int/lit8 v5, v5, 0x2

    const/16 v0, 0xa0

    if-lt v5, v0, :cond_0

    invoke-interface {p0}, LX/0389;->close()V

    return-void

    :cond_1
    invoke-interface {p0, v3, v0}, LX/0389;->EBD(FF)V

    goto :goto_0
.end method

.class public abstract synthetic LX/0252;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(JJ)J
    .locals 7

    const/16 v6, 0x20

    shr-long v1, p0, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v1, p2, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p2, v4

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static synthetic A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V
    .locals 12

    move-object v4, p1

    move v6, p3

    move/from16 v7, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    move-object v2, p2

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, LX/0252;->A00(JJ)J

    move-result-wide v10

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2
    sget-object v5, LX/0310;->A00:LX/0310;

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x3

    :cond_4
    move-object v3, p0

    invoke-interface/range {v2 .. v11}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    return-void
.end method

.method public static synthetic A02(LX/026S;LX/0367;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x7e

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/0252;->A09(LX/026S;LX/0367;LX/0PLX;FFI)V

    return-void
.end method

.method public static synthetic A03(LX/026S;LX/0367;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/16 v5, 0x3e

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-wide p0, v6

    invoke-static/range {v0 .. v9}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    return-void
.end method

.method public static synthetic A04(LX/026S;LX/0367;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x7e

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-wide p0, v6

    invoke-static/range {v0 .. v9}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    return-void
.end method

.method public static synthetic A05(LX/026S;LX/0367;FII)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-wide p0, v6

    invoke-static/range {v0 .. v9}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    return-void
.end method

.method public static synthetic A06(LX/026S;LX/0367;FJ)V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v2, LX/0310;->A00:LX/0310;

    move-object v1, p0

    move-object v0, p1

    move v3, p2

    move-wide p0, p3

    invoke-interface/range {v0 .. v6}, LX/0367;->Any(LX/026S;LX/0PLX;FFJ)V

    return-void
.end method

.method public static A07(LX/026S;LX/0367;J)V
    .locals 12

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v2, p1

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, LX/0252;->A00(JJ)J

    move-result-wide v10

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/0310;->A00:LX/0310;

    const/4 v7, 0x3

    move-object v3, p0

    move-wide p0, p2

    invoke-interface/range {v2 .. v13}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    return-void
.end method

.method public static synthetic A08(LX/026S;LX/0367;JJ)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x78

    move-object v0, p0

    move-object v2, p1

    move-wide p0, p2

    move-wide p2, p4

    invoke-static/range {v0 .. v9}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    return-void
.end method

.method public static synthetic A09(LX/026S;LX/0367;LX/0PLX;FFI)V
    .locals 9

    move-object v4, p2

    move v6, p4

    move v5, p3

    and-int/lit8 v0, p5, 0x2

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BUf;->A01(J)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0367;->BJW()J

    move-result-wide v7

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    sget-object v4, LX/0310;->A00:LX/0310;

    :cond_2
    move-object v3, p0

    invoke-interface/range {v2 .. v8}, LX/0367;->Any(LX/026S;LX/0PLX;FFJ)V

    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public static synthetic A0A(LX/0BVR;LX/0N75;LX/0367;FIIIJJJJ)V
    .locals 18

    move-object/from16 v5, p0

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v2, p6

    move-wide/from16 v11, p7

    move-wide/from16 v15, p11

    move-wide/from16 v17, p13

    move-wide/from16 v13, p9

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v11, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0986;

    iget-object v1, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    int-to-long v13, v4

    const-wide v3, 0xffffffffL

    and-long/2addr v13, v3

    or-long/2addr v13, v0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v15, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-wide/from16 v17, v13

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_4
    sget-object v7, LX/0310;->A00:LX/0310;

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x3

    :cond_6
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    move-object/from16 v4, p2

    invoke-interface/range {v4 .. v18}, LX/0367;->Ao7(LX/0BVR;LX/0N75;LX/0PLX;FIIJJJJ)V

    return-void
.end method

.method public static synthetic A0B(LX/0BVR;LX/0367;FIIJJJ)V
    .locals 12

    move-object v3, p0

    move v5, p2

    move v6, p3

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    move-object v2, p1

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, LX/0252;->A00(JJ)J

    move-result-wide v11

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_2
    sget-object v4, LX/0310;->A00:LX/0310;

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    :cond_4
    move-wide/from16 v7, p5

    invoke-interface/range {v2 .. v12}, LX/0367;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    return-void
.end method

.method public static synthetic A0C(LX/0367;FJ)V
    .locals 8

    const/4 v1, 0x0

    const/16 v3, 0x7c

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v2, p1

    move-wide v4, p2

    invoke-static/range {v0 .. v7}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    return-void
.end method

.method public static synthetic A0D(LX/0367;FJ)V
    .locals 9

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x76

    const-wide/16 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    move-wide p0, v7

    invoke-static/range {v0 .. v10}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    return-void
.end method

.method public static synthetic A0E(LX/0367;FJJ)V
    .locals 4

    const/4 v1, 0x0

    const/16 v3, 0x78

    move-object v0, p0

    move v2, p1

    move-wide p0, p2

    move-wide p2, p4

    invoke-static/range {v0 .. v7}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    return-void
.end method

.method public static synthetic A0F(LX/0367;J)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x7e

    const-wide/16 v7, 0x0

    move-object v1, p0

    move-wide v5, p1

    move-wide p0, v7

    invoke-static/range {v0 .. v10}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    return-void
.end method

.method public static synthetic A0G(LX/0367;JJ)V
    .locals 9

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x7a

    const-wide/16 v7, 0x0

    move-object v1, p0

    move-wide v5, p1

    move-wide p0, p3

    invoke-static/range {v0 .. v10}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    return-void
.end method

.method public static synthetic A0H(LX/0367;JJ)V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xf6

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    move-wide p1, p3

    move-wide v8, v6

    invoke-static/range {v0 .. v11}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    return-void
.end method

.method public static synthetic A0I(LX/0367;JJJ)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x78

    move-object v1, p0

    move-wide v5, p1

    move-wide p1, p3

    move-wide p3, p5

    invoke-static/range {v0 .. v10}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    return-void
.end method

.method public static synthetic A0J(LX/0367;JJJJ)V
    .locals 5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xf0

    move-object v0, p0

    move-wide v4, p1

    move-wide p1, p3

    move-wide p3, p5

    move-wide p5, p7

    invoke-static/range {v0 .. v11}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    return-void
.end method

.method public static synthetic A0K(LX/0367;LX/0PLX;FIJJ)V
    .locals 11

    move v4, p2

    move-wide/from16 v9, p6

    move-object v3, p1

    and-int/lit8 v0, p3, 0x2

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BUf;->A01(J)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0367;->BJW()J

    move-result-wide v9

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    sget-object v3, LX/0310;->A00:LX/0310;

    :cond_2
    and-int/lit8 v0, p3, 0x40

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x3

    :cond_3
    move-wide v7, p4

    invoke-interface/range {v2 .. v10}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    return-void
.end method

.method public static synthetic A0L(LX/0367;LX/0PLX;FIJJJJ)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, p6, p7}, LX/0252;->A00(JJ)J

    move-result-wide p8

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    sget-object p1, LX/0310;->A00:LX/0310;

    :cond_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_3
    const/4 p3, 0x3

    invoke-interface/range {p0 .. p11}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    return-void
.end method

.method public static A0M(LX/0367;LX/0PLX;FJ)V
    .locals 8

    const/16 v3, 0x6c

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v7}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    return-void
.end method

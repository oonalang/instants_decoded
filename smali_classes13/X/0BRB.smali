.class public abstract LX/0BRB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([F[JIJJ)Landroid/graphics/LinearGradient;
    .locals 15

    const/16 v7, 0x20

    shr-long v5, p3, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v5, 0xffffffffL

    and-long v3, p3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v3, p5, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v1, p5, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static/range {p2 .. p2}, LX/0CT6;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object v14

    new-instance v7, Landroid/graphics/LinearGradient;

    move-object v13, p0

    move-object/from16 v12, p1

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    return-object v7
.end method

.method public static final A01([F[JFIJ)Landroid/graphics/RadialGradient;
    .locals 8

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int v0, p4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p3}, LX/0CT6;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object v7

    new-instance v1, Landroid/graphics/RadialGradient;

    move-object v6, p0

    move-object v5, p1

    move v4, p2

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[J[FLandroid/graphics/Shader$TileMode;)V

    return-object v1
.end method

.method public static final A02([F[JJ)Landroid/graphics/SweepGradient;
    .locals 3

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-direct {v0, v2, v1, p1, p0}, Landroid/graphics/SweepGradient;-><init>(FF[J[F)V

    return-object v0
.end method

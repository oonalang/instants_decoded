.class public abstract LX/0b4L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)Ljava/util/ArrayList;
    .locals 15

    const/16 v6, 0x18

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    const/16 v14, 0x20

    shr-long v4, p1, v14

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p0

    const-wide v12, 0xffffffffL

    and-long v2, p1, v12

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :cond_0
    const-wide v0, 0x4061800000000000L    # 140.0

    int-to-double v2, v4

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    shr-long v1, v10, v14

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, p0

    add-float/2addr v7, v0

    and-long v1, v10, v12

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, p0

    add-float/2addr v3, v0

    invoke-static {v7, v3}, LX/0249;->A0A(FF)J

    move-result-wide v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    return-object v5
.end method

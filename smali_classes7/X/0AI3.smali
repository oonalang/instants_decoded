.class public abstract LX/0AI3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FII)I
    .locals 9

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v8, v0, 0xff

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v7, v0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v6, v0, 0xff

    and-int/lit16 v5, p1, 0xff

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v3, v0, 0xff

    and-int/lit16 v2, p2, 0xff

    invoke-static {p0, v1, v8}, LX/0133;->A09(FII)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    invoke-static {p0, v4, v7}, LX/0133;->A09(FII)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-static {p0, v3, v6}, LX/0133;->A09(FII)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    sub-int/2addr v2, v5

    int-to-float v0, v2

    mul-float/2addr p0, v0

    float-to-int v0, p0

    add-int/2addr v5, v0

    or-int/2addr v1, v5

    return v1
.end method

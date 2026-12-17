.class public abstract LX/0EvK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)J
    .locals 6

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v5, v0

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v5, v4

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v0

    div-float/2addr v3, v4

    and-int/lit16 v0, p0, 0xff

    int-to-float v2, v0

    div-float/2addr v2, v4

    int-to-float v1, p1

    div-float/2addr v1, v4

    sget-object v0, LX/0D5E;->A0B:LX/0D66;

    invoke-static {v0, v5, v3, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v0

    return-wide v0
.end method

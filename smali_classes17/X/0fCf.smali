.class public abstract LX/0fCf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/11Wz;F)Z
    .locals 1

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-interface {p0}, LX/11Wz;->GYq()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-interface {p0}, LX/11Wz;->GaQ()F

    move-result p0

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr p0, v0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

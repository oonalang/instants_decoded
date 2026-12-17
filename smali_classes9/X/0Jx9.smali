.class public abstract LX/0Jx9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cqu;F)F
    .locals 4

    iget-object v1, p0, LX/0Cqu;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Cqu;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cqu;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr p1, v0

    if-eqz v1, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, p1

    :goto_0
    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0Cqu;->A00:Ljava/lang/String;

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    :goto_1
    add-float/2addr v2, v0

    iget-object v0, p0, LX/0Cqu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    add-float v3, p1, v1

    :cond_1
    add-float/2addr v2, v3

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

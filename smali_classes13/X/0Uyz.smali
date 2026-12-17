.class public abstract LX/0Uyz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([I)V
    .locals 11

    sget-object v0, LX/0XOV;->A0Q:LX/0XOV;

    invoke-static {v0}, LX/02zi;->A04(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v1, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/0SKf;->A00(IF)I

    move-result v10

    array-length v8, p0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    aget v9, p0, v7

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int v5, v6, 0xff

    mul-int/2addr v5, v0

    add-int v4, v5, v6

    const/16 v0, 0xff

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v2, v0

    div-int/2addr v2, v4

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v1

    mul-int/2addr v1, v5

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    div-int/2addr v1, v4

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    mul-int/2addr v5, v0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v5, v0

    div-int/2addr v5, v4

    invoke-static {v3, v2, v1, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, p0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0PCU;)Z
    .locals 1

    iget-boolean v0, p0, LX/0PCU;->A05:Z

    if-eqz v0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

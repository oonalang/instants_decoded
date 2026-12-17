.class public abstract LX/0BVB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IJ)Landroid/graphics/ColorFilter;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0BV9;->A00(IJ)Landroid/graphics/BlendModeColorFilter;

    move-result-object p0

    check-cast p0, Landroid/graphics/ColorFilter;

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-static {p0}, LX/0F66;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p0, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p0
.end method

.method public static final A01(Landroid/graphics/ColorFilter;)LX/0BVR;
    .locals 7

    move-object v3, p0

    const/16 v1, 0x1d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v1, v0, :cond_0

    instance-of v0, p0, Landroid/graphics/BlendModeColorFilter;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v3}, LX/0BV9;->A01(Landroid/graphics/BlendModeColorFilter;)LX/0BVD;

    move-result-object v2

    return-object v2

    :cond_0
    instance-of v0, p0, Landroid/graphics/LightingColorFilter;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Landroid/graphics/LightingColorFilter;

    invoke-virtual {v2}, Landroid/graphics/LightingColorFilter;->getColorMultiply()I

    move-result v0

    int-to-long v4, v0

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-virtual {v2}, Landroid/graphics/LightingColorFilter;->getColorAdd()I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v6, v1

    new-instance v2, LX/0BVH;

    invoke-direct/range {v2 .. v7}, LX/0BVH;-><init>(Landroid/graphics/ColorFilter;JJ)V

    return-object v2

    :cond_1
    instance-of v0, p0, Landroid/graphics/ColorMatrixColorFilter;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0BVF;

    invoke-direct {v2, p0}, LX/0BVR;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v0, v2, LX/0BVF;->A00:[F

    return-object v2

    :cond_2
    new-instance v2, LX/0BVR;

    invoke-direct {v2, p0}, LX/0BVR;-><init>(Landroid/graphics/ColorFilter;)V

    return-object v2
.end method

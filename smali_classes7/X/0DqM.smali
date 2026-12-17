.class public abstract LX/0DqM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f04075b

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0DqM;->A06(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    const v1, 0x7f08124a

    const v0, 0x7f0407b9

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v4

    move v5, v4

    move v6, v4

    move p0, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f040731

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0DqM;->A06(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    const v1, 0x7f080a8d

    const v0, 0x7f0407b9

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v4

    move v5, v4

    move v6, v4

    move p0, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v2
.end method

.method public static final A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f04072e

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0DqM;->A06(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x7f080f15

    invoke-static {p0, v1, v0, p1}, LX/0DqM;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f04072e

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0DqM;->A06(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x7f080f15

    invoke-static {p0, v1, v0, p1}, LX/0DqM;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0407ba

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0DqM;->A06(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, LX/0DqM;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    const v0, 0x7f0407b9

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, p2, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {p1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, p3}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result p0

    move p1, p0

    move p2, p0

    move p3, p0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v1
.end method

.method public static final A06(I)Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {p0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v2
.end method

.class public final LX/0NY6;
.super LX/0OWV;
.source ""


# instance fields
.field public A00:Landroid/view/animation/DecelerateInterpolator;

.field public A01:LX/019z;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0NY6;I)F
    .locals 8

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v0, v7

    const v5, 0x44098000    # 550.0f

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v1, p0, LX/0OWV;->A02:F

    mul-float/2addr v6, v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v3

    if-gez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_0
    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v2, v0

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    sub-float/2addr v2, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1
    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, p0, LX/0OWV;->A00:F

    mul-float/2addr v5, v0

    cmpg-float v1, v2, v3

    move v0, v2

    if-gez v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v5, v3, v0}, LX/0Q62;->A04(FFF)F

    move-result v5

    iget v0, p0, LX/0OWV;->A00:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4

    int-to-float v1, p1

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/0NY6;->A00:Landroid/view/animation/DecelerateInterpolator;

    div-float/2addr v1, v5

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v4

    :cond_3
    return v4

    :cond_4
    iget v0, p0, LX/0OWV;->A02:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_5

    int-to-float v1, p1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_5

    add-float v0, v2, v6

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    sub-float/2addr v1, v2

    div-float/2addr v1, v6

    iget-object v0, p0, LX/0NY6;->A00:Landroid/view/animation/DecelerateInterpolator;

    sub-float v1, v3, v1

    goto :goto_0

    :cond_5
    return v3
.end method


# virtual methods
.method public final A1X(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0OWV;->A1y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0OWV;->A1X(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v2

    invoke-virtual {p0}, LX/0OWV;->A1e()I

    move-result v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    rem-int/2addr v1, v2

    invoke-static {p0, v1}, LX/0NY6;->A00(LX/0NY6;I)F

    move-result v3

    invoke-static {v4}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Sj8;->A00:[I

    invoke-static {v4, v1, v0}, LX/0OWV;->A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0D0S;->A0L:LX/00eC;

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {p1, p0}, LX/0OWV;->A0n(Landroid/graphics/Canvas;LX/0OWV;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

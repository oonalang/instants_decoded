.class public final LX/01WX;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Lwi;
.implements LX/0Ltx;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/content/Context;

.field public A0C:Landroid/graphics/drawable/GradientDrawable;

.field public A0D:Landroid/graphics/drawable/GradientDrawable;

.field public A0E:Landroid/graphics/drawable/GradientDrawable;

.field public A0F:LX/0Ipk;

.field public A0G:LX/0D0S;

.field public A0H:LX/0D0S;

.field public A0I:LX/04tg;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/01WX;->A0F:LX/0Ipk;

    iget v1, v0, LX/0Ipk;->A05:I

    iget v0, p0, LX/01WX;->A07:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01WX;->A0G:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/01WX;)V
    .locals 8

    iget v0, p0, LX/01WX;->A06:I

    int-to-float v7, v0

    iget-object v2, p0, LX/01WX;->A0I:LX/04tg;

    const/4 v6, 0x0

    if-nez v2, :cond_3

    iget v1, p0, LX/01WX;->A08:I

    iget v0, p0, LX/01WX;->A02:F

    mul-float/2addr v7, v0

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, LX/01WX;->A0H:LX/0D0S;

    const/high16 v3, 0x40a00000    # 5.0f

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0D0S;->A0V:Z

    invoke-virtual {v4, v3, v5, v5, v1}, LX/0D0S;->A18(FFFI)V

    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    iget v0, p0, LX/01WX;->A03:F

    mul-float/2addr v2, v0

    sub-float/2addr v7, v2

    iget-object v2, p0, LX/01WX;->A0G:LX/0D0S;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    :cond_0
    int-to-float v0, v6

    sub-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v4, v0}, LX/0D0S;->A1A(I)V

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D0S;->A0V:Z

    invoke-virtual {v2, v3, v5, v5, v1}, LX/0D0S;->A18(FFFI)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0D0S;->A12()V

    goto :goto_1

    :cond_3
    iget v1, p0, LX/01WX;->A09:I

    sget-object v0, LX/04tg;->A03:LX/04tg;

    if-ne v2, v0, :cond_4

    iget v0, p0, LX/01WX;->A02:F

    mul-float/2addr v7, v0

    :cond_4
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final Bfg()I
    .locals 2

    iget-object v0, p0, LX/01WX;->A0F:LX/0Ipk;

    iget v1, v0, LX/0Ipk;->A05:I

    const v0, 0xea60

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final bridge D8I()I
    .locals 1

    invoke-virtual {p0}, LX/01WX;->Bfg()I

    move-result v0

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01WX;->A0F:LX/0Ipk;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/01WX;->A0I:LX/04tg;

    iget-object v1, p0, LX/01WX;->A0F:LX/0Ipk;

    const-string v0, "meta_ai_post_reshare_sticker_bundle_id_"

    iget-object v2, v1, LX/0Ipk;->A09:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 0

    iput p1, p0, LX/01WX;->A07:I

    return-void
.end method

.method public final bridge GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v1, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    iget-object v1, p0, LX/01WX;->A0I:LX/04tg;

    iget-object v0, p0, LX/01WX;->A0F:LX/0Ipk;

    iget-object v0, v0, LX/0Ipk;->A06:LX/04tg;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/01WX;->A0I:LX/04tg;

    invoke-static {p0}, LX/01WX;->A01(LX/01WX;)V

    :cond_0
    iget-object v0, p0, LX/01WX;->A0I:LX/04tg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, p0, LX/01WX;->A02:F

    iget-object v0, p0, LX/01WX;->A0E:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, LX/01WX;->A06:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/01WX;->A03:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/01WX;->A0H:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-direct {p0}, LX/01WX;->A00()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/01WX;->A0G:LX/0D0S;

    invoke-static {v4}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01WX;->A0E:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/01WX;->A0C:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, LX/01WX;->A02:F

    div-float/2addr v0, v1

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, LX/01WX;->A05:I

    int-to-float v5, v0

    mul-float/2addr v5, v1

    iget v0, p0, LX/01WX;->A06:I

    int-to-float v3, v0

    mul-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0}, LX/01WX;->A00()V

    iget-object v2, p0, LX/01WX;->A0G:LX/0D0S;

    invoke-static {v2}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v1, p0, LX/01WX;->A03:F

    sub-float/2addr v3, v1

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/01WX;->A0H:LX/0D0S;

    invoke-static {v4}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v1

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/01WX;->A0D:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, LX/01WX;->A00:F

    iget v2, p0, LX/01WX;->A01:F

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/01WX;->A0H:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-direct {p0}, LX/01WX;->A00()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/01WX;->A06:I

    iget-object v4, p0, LX/01WX;->A0G:LX/0D0S;

    invoke-static {v4}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v3

    :goto_0
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v4, :cond_5

    :goto_1
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01WX;->A05:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01WX;->A06:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01WX;->A0H:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01WX;->A0H:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

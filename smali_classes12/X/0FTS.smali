.class public final LX/0FTS;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0eaA;
.implements LX/0daR;


# static fields
.field public static A07:Landroid/graphics/Paint;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/PorterDuffColorFilter;

.field public A03:Landroid/graphics/Rect;

.field public A04:LX/0FKH;

.field public A05:Z

.field public A06:Z


# direct methods
.method private A00()V
    .locals 6

    iget-boolean v0, p0, LX/0FTS;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, LX/0FTS;->A03:Landroid/graphics/Rect;

    if-nez v4, :cond_0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, p0, LX/0FTS;->A03:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget v0, v0, LX/0FKH;->A03:I

    iget v1, p0, LX/0FTS;->A01:I

    iget v2, p0, LX/0FTS;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget-object v0, v0, LX/0FKH;->A08:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0FTS;->A04:LX/0FKH;

    iget-object v0, v5, LX/0FKH;->A07:Landroid/graphics/Rect;

    iget-object v2, v5, LX/0FKH;->A08:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v5, LX/0FKH;->A07:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v5, LX/0FKH;->A08:Landroid/graphics/Rect;

    :cond_2
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {v2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v4

    iget-object v3, v5, LX/0FKH;->A0A:LX/0mGb;

    iget-object v1, v3, LX/0mGb;->A0E:LX/0cNr;

    invoke-virtual {v1}, LX/0cNr;->A00()LX/0b7q;

    move-result-object v0

    iget v0, v0, LX/0b7q;->A01:F

    div-float/2addr v4, v0

    invoke-static {v2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v2

    invoke-virtual {v1}, LX/0cNr;->A00()LX/0b7q;

    move-result-object v0

    iget v0, v0, LX/0b7q;->A00:F

    div-float/2addr v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v4, v1

    iput v4, v5, LX/0FKH;->A00:F

    div-float/2addr v2, v1

    iput v2, v5, LX/0FKH;->A01:F

    iget v0, v3, LX/0mGb;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iput v1, v3, LX/0mGb;->A00:F

    iget-object v3, v5, LX/0FKH;->A0C:LX/0RxA;

    invoke-virtual {v3}, LX/0mKK;->A08()V

    iget v0, v5, LX/0FKH;->A02:I

    int-to-float v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0mKK;->A0D(Landroid/graphics/Matrix;FF)V

    invoke-virtual {v3}, LX/0mKK;->A07()Landroid/graphics/RectF;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FTS;->A05:Z

    return-void
.end method


# virtual methods
.method public final GPe(I)V
    .locals 2

    iget-object v1, p0, LX/0FTS;->A04:LX/0FKH;

    iget v0, v1, LX/0FKH;->A03:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0FKH;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FTS;->A05:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v6, p0, LX/0FTS;->A04:LX/0FKH;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v0, v6, LX/0FKH;->A07:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/0FTS;->A05:Z

    :cond_0
    invoke-direct {p0}, LX/0FTS;->A00()V

    iget-object v7, v6, LX/0FKH;->A08:Landroid/graphics/Rect;

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget-boolean v0, v0, LX/0FKH;->A09:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v5, :cond_5

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget v1, v0, LX/0FKH;->A00:F

    iget v0, v0, LX/0FKH;->A01:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, LX/0FTS;->A02:Landroid/graphics/PorterDuffColorFilter;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget-object v0, v0, LX/0FKH;->A05:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0FKH;->A0C:LX/0RxA;

    invoke-virtual {v0, v1}, LX/0mKK;->A0C(Landroid/graphics/ColorFilter;)V

    :goto_1
    iget-object v1, v6, LX/0FKH;->A0C:LX/0RxA;

    invoke-virtual {v1, p1, v2}, LX/0mKK;->A0B(Landroid/graphics/Canvas;F)V

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mKK;->A0C(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object v0, LX/0FTS;->A07:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget v0, v0, LX/0FKH;->A02:I

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget-object v0, v0, LX/0FKH;->A05:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0FTS;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0FTS;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 2

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget v1, v0, LX/0FKH;->A02:I

    const/16 v0, 0xff

    if-lt v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-gtz v1, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public final isAutoMirrored()Z
    .locals 1

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget-boolean v0, v0, LX/0FKH;->A09:Z

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget-object v0, v0, LX/0FKH;->A04:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 7

    iget-boolean v0, p0, LX/0FTS;->A06:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget-object v4, v0, LX/0FKH;->A0B:LX/0Qz6;

    iget v5, v0, LX/0FKH;->A02:I

    iget-object v2, v0, LX/0FKH;->A05:Landroid/graphics/ColorFilter;

    iget-object v1, v0, LX/0FKH;->A04:Landroid/content/res/ColorStateList;

    iget-object v3, v0, LX/0FKH;->A06:Landroid/graphics/PorterDuff$Mode;

    iget v6, v0, LX/0FKH;->A03:I

    new-instance v0, LX/0FKH;

    invoke-direct/range {v0 .. v6}, LX/0FKH;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/ColorFilter;Landroid/graphics/PorterDuff$Mode;LX/0Qz6;II)V

    iput-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FTS;->A06:Z

    :cond_0
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FTS;->A05:Z

    invoke-direct {p0}, LX/0FTS;->A00()V

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget-object v1, v0, LX/0FKH;->A04:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0FKH;->A06:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p0}, LX/0280;->A0N(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, LX/0FTS;->A02:Landroid/graphics/PorterDuffColorFilter;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0FTS;->A04:LX/0FKH;

    iget v0, v1, LX/0FKH;->A02:I

    if-eq p1, v0, :cond_0

    iput p1, v1, LX/0FKH;->A02:I

    iget-object v1, v1, LX/0FKH;->A0C:LX/0RxA;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0mKK;->A09(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 2

    iget-object v1, p0, LX/0FTS;->A04:LX/0FKH;

    iget-boolean v0, v1, LX/0FKH;->A09:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0FKH;->A09:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iget-object v2, v0, LX/0FKH;->A05:Landroid/graphics/ColorFilter;

    invoke-static {p1, v2}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p1, v2}, LX/0OTW;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/ColorFilter;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0FTS;->A04:LX/0FKH;

    iput-object p1, v0, LX/0FKH;->A05:Landroid/graphics/ColorFilter;

    iget-object v0, v0, LX/0FKH;->A0C:LX/0RxA;

    invoke-virtual {v0, p1}, LX/0mKK;->A0C(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/0FTS;->A04:LX/0FKH;

    iget-object v0, v1, LX/0FKH;->A04:Landroid/content/res/ColorStateList;

    if-eq p1, v0, :cond_1

    iput-object p1, v1, LX/0FKH;->A04:Landroid/content/res/ColorStateList;

    iget-object v0, v1, LX/0FKH;->A06:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0}, LX/0280;->A0N(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, LX/0FTS;->A02:Landroid/graphics/PorterDuffColorFilter;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v1, p0, LX/0FTS;->A04:LX/0FKH;

    iget-object v0, v1, LX/0FKH;->A06:Landroid/graphics/PorterDuff$Mode;

    if-eq p1, v0, :cond_1

    iput-object p1, v1, LX/0FKH;->A06:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v1, LX/0FKH;->A04:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1, p0}, LX/0280;->A0N(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, LX/0FTS;->A02:Landroid/graphics/PorterDuffColorFilter;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

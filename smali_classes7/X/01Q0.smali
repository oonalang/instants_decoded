.class public final LX/01Q0;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Mbc;


# static fields
.field public static final A0C:Landroid/view/animation/Interpolator;

.field public static final A0D:LX/0DuQ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/res/Resources;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:LX/0D0S;

.field public A07:LX/0Amc;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DuQ;->A01()LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/01Q0;->A0D:LX/0DuQ;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/01Q0;->A0C:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01Q0;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Q0;->A0B:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/01Q0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/01Q0;->A02:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Q0;->A0B:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/01Q0;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/01Q0;->A07:LX/0Amc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Amc;->A00:LX/01Z4;

    invoke-virtual {v0}, LX/01Z4;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/01Q0;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/01Q0;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Q0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/01Q0;->A02:J

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/01Q0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-boolean v0, p0, LX/01Q0;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/01Q0;->A0A:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-wide v4, p0, LX/01Q0;->A02:J

    iget-wide v2, p0, LX/01Q0;->A01:J

    add-long v9, v4, v2

    cmp-long v0, v6, v9

    if-ltz v0, :cond_6

    iget-wide v0, p0, LX/01Q0;->A00:J

    add-long/2addr v9, v0

    cmp-long v8, v6, v9

    if-gez v8, :cond_7

    sub-long/2addr v6, v4

    long-to-float v5, v6

    long-to-float v4, v2

    add-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    sub-float/2addr v1, v4

    sub-float v2, v0, v3

    cmpg-float v0, v1, v0

    invoke-static {v5, v4, v1, v0}, LX/012O;->A02(FFFI)F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    sget-object v0, LX/01Q0;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/01Q0;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    const/4 v2, 0x0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v0

    iget-object v4, p0, LX/01Q0;->A06:LX/0D0S;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v7, p0, LX/01Q0;->A04:Landroid/graphics/Rect;

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    add-int/2addr v0, v5

    :goto_1
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_4
    iget-object v1, p0, LX/01Q0;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-static {v4, v0}, LX/0136;->A0A(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v0}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-static {v4, v0}, LX/0136;->A09(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_5
    const/high16 v0, -0x80000000

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-static {v4, v0}, LX/0136;->A0A(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-static {v4, v0}, LX/0136;->A09(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v0}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    goto :goto_1

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/01Q0;->A07:LX/0Amc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Amc;->A00:LX/01Z4;

    invoke-virtual {v0}, LX/01Z4;->A02()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/01Q0;->A06:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/01Q0;->A06:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01Q0;->A06:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

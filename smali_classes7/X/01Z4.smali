.class public final LX/01Z4;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Meo;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/0Lwy;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/01Q0;

.field public A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A05:LX/0DbG;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/01Z4;)I
    .locals 3

    iget-object v2, p0, LX/01Z4;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070078

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v1, v2

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method private final A01()V
    .locals 4

    iget-boolean v0, p0, LX/01Z4;->A09:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/01Z4;->A09:Z

    iget-object v1, p0, LX/01Z4;->A03:LX/01Q0;

    invoke-virtual {v1}, LX/01Q0;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v2, p0, LX/01Z4;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/01Z4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/01Z4;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/01Z4;->A01()V

    return-void
.end method

.method public final bridge ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ETE()V
    .locals 0

    return-void
.end method

.method public final bridge EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final ElM(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 1

    invoke-direct {p0}, LX/01Z4;->A01()V

    new-instance v0, LX/0Ka2;

    invoke-direct {v0, p0}, LX/0Ka2;-><init>(LX/01Z4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge ElN()V
    .locals 0

    return-void
.end method

.method public final bridge ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Z4;->A02:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/01Z4;->A02()V

    :cond_0
    return-void
.end method

.method public final bridge FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final bridge FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/01Z4;->A09:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/01Z4;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/01Z4;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/01Z4;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Z4;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Z4;->A0A:Z

    iget-object v0, p0, LX/01Z4;->A03:LX/01Q0;

    iput-wide v1, v0, LX/01Q0;->A02:J

    iput-boolean v7, v0, LX/01Q0;->A0B:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/01Z4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-wide v1, p0, LX/01Z4;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1369be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/01Z4;->A01:Landroid/graphics/Matrix;

    invoke-interface {v6, v0}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {v5}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, -0x3ec00000    # -12.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/01Z4;->A03:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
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

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v0, p0, LX/01Z4;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/01Z4;->A03:LX/01Q0;

    invoke-static {p0}, LX/01Z4;->A00(LX/01Z4;)I

    move-result v1

    iget-object v0, v0, LX/01Q0;->A06:LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A1A(I)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/01Z4;->A02()V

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
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

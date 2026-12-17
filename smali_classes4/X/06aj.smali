.class public final LX/06aj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oa;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/animation/Animator;

.field public A03:Landroid/graphics/Rect;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/03iU;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/util/function/Consumer;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:F

.field public A0H:F

.field public A0I:Z


# direct methods
.method private final A00(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v6

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v5, p0, LX/06aj;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    mul-float v4, v3, v5

    sub-float/2addr v1, v3

    neg-float v1, v1

    mul-float/2addr v1, v5

    mul-float v3, v6, v5

    sub-float/2addr v2, v6

    neg-float v2, v2

    mul-float/2addr v2, v5

    iget v0, p0, LX/06aj;->A0G:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, LX/06aj;->A0G:F

    iget v0, p0, LX/06aj;->A0H:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/06aj;->A0H:F

    const v0, -0x44f50d47

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, p0, LX/06aj;->A0H:F

    const v0, 0x63ae38a5

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final F8w(FF)V
    .locals 2

    iget-object v0, p0, LX/06aj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/06aj;->A0G:F

    add-float/2addr v0, p1

    iput v0, p0, LX/06aj;->A0G:F

    iget v0, p0, LX/06aj;->A0H:F

    add-float/2addr v0, p2

    iput v0, p0, LX/06aj;->A0H:F

    invoke-direct {p0, v1}, LX/06aj;->A00(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final FKG()V
    .locals 10

    iget-boolean v0, p0, LX/06aj;->A0I:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/06aj;->A0I:Z

    iget-object v0, p0, LX/06aj;->A08:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, p0, LX/06aj;->A01:F

    iget-object v0, p0, LX/06aj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/06aj;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    const/4 v8, 0x1

    new-array v1, v8, [F

    aput v9, v1, v6

    const-string v0, "scaleX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    new-array v1, v8, [F

    aput v9, v1, v6

    const-string v0, "scaleY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v1, v8, [F

    aput v5, v1, v6

    const-string v0, "translationX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v8, [F

    aput v5, v1, v6

    const-string v0, "translationY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v7, v3, v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/06aj;->A02:Landroid/animation/Animator;

    :cond_2
    iput v5, p0, LX/06aj;->A0G:F

    iput v5, p0, LX/06aj;->A0H:F

    :cond_3
    :goto_0
    iget-object v0, p0, LX/06aj;->A06:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/06aj;->A05:LX/03iU;

    iget-object v0, v0, LX/03iU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx9()V

    return-void

    :cond_4
    if-eqz v4, :cond_3

    const/4 v3, 0x1

    new-array v1, v3, [F

    aput v9, v1, v6

    const-string v0, "scaleX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v3, [F

    aput v9, v1, v6

    const-string v0, "scaleY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    iget-boolean v0, p0, LX/06aj;->A0I:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v2, p0, LX/06aj;->A00:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v2, v0

    iput v2, p0, LX/06aj;->A00:F

    iget-object v1, p0, LX/06aj;->A0B:Ljava/util/function/Consumer;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/06aj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LX/06aj;->A01:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/06aj;->A01:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, LX/06aj;->A01:F

    const v0, 0x1d371e11

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/06aj;->A01:F

    const v0, 0xc65860c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return v3
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 9

    const/4 v1, 0x0

    iget-object v0, p0, LX/06aj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/06aj;->A0I:Z

    iput v8, p0, LX/06aj;->A00:F

    :cond_0
    return v4

    :cond_1
    iput-boolean v1, p0, LX/06aj;->A0I:Z

    iget-object v2, p0, LX/06aj;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06aj;->A02:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/06aj;->A02:Landroid/animation/Animator;

    :cond_3
    iget-object v0, p0, LX/06aj;->A0A:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/06aj;->A09:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/06aj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/06aj;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06aj;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v7

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v5

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/06aj;->A01:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    move-result v2

    iget v1, p0, LX/06aj;->A0G:F

    iget v0, p0, LX/06aj;->A01:F

    sub-float/2addr v8, v0

    sub-float/2addr v3, v7

    mul-float v0, v8, v3

    add-float/2addr v1, v0

    iput v1, p0, LX/06aj;->A0G:F

    iget v0, p0, LX/06aj;->A0H:F

    sub-float/2addr v2, v5

    mul-float/2addr v8, v2

    add-float/2addr v0, v8

    iput v0, p0, LX/06aj;->A0H:F

    invoke-direct {p0, v6}, LX/06aj;->A00(Landroid/view/View;)V

    :cond_4
    const v0, 0x533eeb4b    # 8.1999135E11f

    invoke-static {v6, v7, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, -0x5731728a

    invoke-static {v6, v5, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget-object v0, p0, LX/06aj;->A07:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/06aj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "reel_viewer_zoom_gestures_nux_seen"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return v4
.end method

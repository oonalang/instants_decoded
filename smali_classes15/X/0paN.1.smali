.class public final LX/0paN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Ey;


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:LX/0mos;

.field public A02:LX/0ihp;

.field public A03:LX/04sb;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/0paN;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    return v7

    :cond_0
    filled-new-array {v7, v7}, [I

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-interface {v5}, LX/07wf;->DG9()LX/02fh;

    move-result-object v1

    sget-object v0, LX/02fh;->A03:LX/02fh;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    aget v0, v6, v7

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    aget v0, v6, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :try_start_0
    invoke-interface {v5, v4}, LX/07wf;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final Fui(LX/0yBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0paN;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    iget-object v0, p0, LX/0paN;->A01:LX/0mos;

    invoke-interface {v1, v0}, LX/07wf;->G7q(LX/07ve;)V

    iget-object v1, p0, LX/0paN;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0paN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0paN;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, LX/0paN;->A03:LX/04sb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04sb;->A0Z(Z)V

    iget-object v0, p0, LX/0paN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WIg;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0WIg;->A0K(F)V

    :cond_1
    iget-object v0, p0, LX/0paN;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0paN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iget-object v0, p0, LX/0paN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0paN;->A03:LX/04sb;

    invoke-virtual {v0, v2}, LX/04sb;->A0Z(Z)V

    iget-object v0, p0, LX/0paN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0paN;->A02:LX/0ihp;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0paN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0mAY;

    invoke-direct {v0, p0, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iget-object v0, p0, LX/0paN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    new-instance v0, LX/0mAY;

    invoke-direct {v0, p0, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0paN;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iget-object v0, p0, LX/0paN;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    iget-object v0, p0, LX/0paN;->A01:LX/0mos;

    invoke-interface {v1, v0}, LX/07wf;->AO6(LX/07ve;)V

    return-void
.end method

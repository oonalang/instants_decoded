.class public final LX/0NkR;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FFI)V
    .locals 1

    iput p6, p0, LX/0NkR;->$t:I

    iput-object p1, p0, LX/0NkR;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0NkR;->A02:F

    iput p5, p0, LX/0NkR;->A01:F

    iput-object p2, p0, LX/0NkR;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0NkR;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0NkR;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget v6, p0, LX/0NkR;->A01:F

    iget v5, p0, LX/0NkR;->A02:F

    iget-object v3, p0, LX/0NkR;->A04:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0NkR;

    invoke-direct/range {v1 .. v7}, LX/0NkR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FFI)V

    return-object v1

    :cond_0
    iget v5, p0, LX/0NkR;->A02:F

    iget v6, p0, LX/0NkR;->A01:F

    iget-object v3, p0, LX/0NkR;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget v5, p0, LX/0NkR;->A02:F

    iget v6, p0, LX/0NkR;->A01:F

    iget-object v3, p0, LX/0NkR;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0NkR;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v4, p0, LX/0NkR;->$t:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    iget v1, p0, LX/0NkR;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_6

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0NkR;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_1

    iget v1, p0, LX/0NkR;->A01:F

    iget v0, p0, LX/0NkR;->A02:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    iget-object v0, p0, LX/0NkR;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, p0, LX/0NkR;->A01:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/0NkR;->A02:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1c2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, p0, LX/0NkR;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget v1, p0, LX/0NkR;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget v1, p0, LX/0NkR;->A02:F

    iget v0, p0, LX/0NkR;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0NkR;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, p0, LX/0NkR;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0NkR;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A0D(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0NkR;->A02:F

    iget v0, p0, LX/0NkR;->A01:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0NkR;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v4, p0, LX/0NkR;->A00:I

    invoke-virtual {v1}, LX/0L77;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A0E(Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_6
    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NkR;->A03:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    iget v4, p0, LX/0NkR;->A02:F

    iget v2, p0, LX/0NkR;->A01:F

    invoke-static {v4, v2}, LX/0396;->A04(FF)I

    move-result v1

    if-lez v1, :cond_7

    sub-float/2addr v2, v4

    :goto_0
    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    iget-object v1, p0, LX/0NkR;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DxW;

    iget v2, v1, LX/0DxW;->A03:I

    iget v1, v1, LX/0DxW;->A02:I

    invoke-static {v2, v1}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v1

    iput v0, p0, LX/0NkR;->A00:I

    invoke-static {v5, v1, v4, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_9

    return-object v3

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

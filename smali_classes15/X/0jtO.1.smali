.class public abstract LX/0jtO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04cN;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;
    .locals 4

    invoke-static {p0}, LX/0959;->A00(LX/04cN;)F

    move-result v2

    const/4 v3, 0x2

    new-array v1, v3, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/16 v0, 0xa

    invoke-static {v2, p0, v0}, LX/04iL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0FGF;

    invoke-direct {v0, p1, v3}, LX/0FGF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-object v2
.end method

.method public static final A01(LX/0Tox;LX/0Tj3;LX/0a9x;LX/0lcR;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p3, p0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Tj3;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0Tj3;->A19:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Tj3;->A1A:Z

    if-eqz p2, :cond_0

    invoke-static {v1, v0}, LX/0Jg2;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_hero_click"

    const-string v0, "click"

    invoke-virtual {p2, v2, v3, v1, v0}, LX/0a9x;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, LX/0lcR;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

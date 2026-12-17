.class public abstract LX/0MBD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NaR;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;
    .locals 3

    invoke-static {p0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v0

    invoke-static {v0, p2}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x31

    invoke-static {v2, p0, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    const/4 v0, 0x5

    invoke-static {v2, p1, v0}, LX/0228;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-object v2
.end method

.method public static final A01(LX/0R12;LX/0DHZ;LX/0NIg;LX/0Mg3;)V
    .locals 4

    invoke-static {p1, p3, p0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DHZ;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0DHZ;->A1A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0DHZ;->A1B:Z

    if-eqz p2, :cond_0

    invoke-static {v1, v0}, LX/0Jy0;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_hero_click"

    const-string v0, "click"

    invoke-static {p2, v2, v3, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, LX/0Mg3;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

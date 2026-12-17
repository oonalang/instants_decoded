.class public final LX/0Yd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yd1;->$t:I

    iput-object p1, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0Yd1;->$t:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0Yd1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CY0;

    iget-boolean v0, v1, LX/0CY0;->A0K:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xff

    iput v0, v1, LX/0CY0;->A04:I

    iget-object v0, v1, LX/0CY0;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/video/widget/scrubber/IgScrubberProgressIndicator;

    iget-boolean v0, v1, Lcom/instagram/creation/video/widget/scrubber/IgScrubberProgressIndicator;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/video/widget/scrubber/IgScrubberProgressIndicator;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0L:Z

    invoke-static {v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x699a9aa5

    const-string v0, "SearchEditText.playMetaAIFlipAnimation"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v1, v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06:LX/0G6g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0G6g;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/0G6g;->Fut(I)LX/12zI;

    invoke-virtual {v1}, LX/0G6g;->Fj0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d23ac52

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0L:Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0N:Z

    invoke-static {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x6f17fb39

    const-string v0, "SearchEditText.playMetaAISpinAnimation"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    iget-object v1, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/12zI;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/12zI;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/12zI;->Fuu()LX/12zI;

    invoke-interface {v1}, LX/12zI;->Fj0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d1fec9e

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuH;

    const/4 v0, 0x0

    iput v0, v1, LX/0CuH;->A00:F

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4c15560f    # 3.914758E7f

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5fc868fa

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0Yd1;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/12zI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zI;->stop()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Yd1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    const-wide/16 v0, 0x16f

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

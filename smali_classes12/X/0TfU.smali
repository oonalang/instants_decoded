.class public final LX/0TfU;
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

    iput p2, p0, LX/0TfU;->$t:I

    iput-object p1, p0, LX/0TfU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0TfU;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TfU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqP;

    iget-object v1, v0, LX/0XqP;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x2a7edcdf

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0TfU;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0TfU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/video/widget/scrubber/IgScrubberProgressIndicator;

    iget-boolean v0, v1, Lcom/instagram/creation/video/widget/scrubber/IgScrubberProgressIndicator;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/video/widget/scrubber/IgScrubberProgressIndicator;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    instance-of v0, p1, Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TfU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0TfU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0L:Z

    invoke-static {v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x699a9aa5

    const-string v0, "SearchEditText.playMetaAIFlipAnimation"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v1, v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06:LX/0D7a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0D7a;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, LX/0D7a;->G9W(I)LX/0fzm;

    invoke-virtual {v1}, LX/0D7a;->Fxh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d23ac52

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0TfU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0TfU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0L:Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0N:Z

    invoke-static {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x6f17fb39

    const-string v0, "SearchEditText.playMetaAISpinAnimation"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_1
    iget-object v1, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0fzm;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0fzm;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/0fzm;->G9X()LX/0fzm;

    invoke-interface {v1}, LX/0fzm;->Fxh()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d1fec9e

    :goto_1
    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0TfU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O4h;

    invoke-virtual {v0}, LX/0O4h;->A00()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0TfU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqP;

    iget-object v1, v0, LX/0XqP;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x42175f8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4c15560f    # 3.914758E7f

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5fc868fa

    :goto_2
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0TfU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TfU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/0fzm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fzm;->stop()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0TfU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D7a;

    const v1, 0x3ed89d8a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/0D7a;->Gzi(FF)LX/0fzm;

    return-void

    :cond_3
    iget-object v2, p0, LX/0TfU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    const-wide/16 v0, 0x16f

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

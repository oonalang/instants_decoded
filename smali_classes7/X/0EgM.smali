.class public final LX/0EgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EgM;->$t:I

    iput-object p3, p0, LX/0EgM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0EgM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget v1, p0, LX/0EgM;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0EgM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0EgM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0EgM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HtV;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v1, p0, LX/0EgM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HtV;->A0C:Z

    iget-object v0, v2, LX/0HtV;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v0, LX/0dag;

    invoke-direct {v0, v1, v2}, LX/0dag;-><init>(Landroid/view/View;LX/0HtV;)V

    iput-object v0, v2, LX/0HtV;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EgM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bes;

    iget-object v3, v4, LX/0Bes;->A00:LX/08s7;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/08s7;->A00:Landroid/view/View;

    :goto_0
    iget-object v1, p0, LX/0EgM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/08s7;->A01:Landroid/view/animation/Animation;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v2, v4, LX/0Bes;->A00:LX/08s7;

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1}, LX/0UMm;->A01(Landroid/view/View;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0EgM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0EgM;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0Ixk;

    invoke-direct {v0, v2, v1}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0DkS;->A03(Landroid/view/View;LX/0Lwn;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

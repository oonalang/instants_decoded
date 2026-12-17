.class public final LX/0Yyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yyo;->$t:I

    iput-object p1, p0, LX/0Yyo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget v1, p0, LX/0Yyo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yyo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    const v0, 0x79c52de

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0Yyo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DUS;

    const/4 v3, 0x0

    new-instance v2, LX/0DVh;

    invoke-direct {v2, v4, v0}, LX/0DVh;-><init>(LX/0DUS;I)V

    iput-object v2, v4, LX/0DUS;->A0A:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, v4, LX/0DUS;->A0B:LX/0DZD;

    iput-object v3, v1, LX/0DZD;->A01:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v4, LX/0DUS;->A0A:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Yyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DUS;

    iget-boolean v0, v2, LX/0DUS;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0DUS;->A0C:LX/0D0e;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/0D0e;->setAlpha(I)V

    invoke-virtual {v1}, LX/0D0e;->start()V

    iget-boolean v0, v2, LX/0DUS;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0DUS;->A0E:LX/0kbQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0kbQ;->FFj()V

    :cond_4
    iget-object v0, v2, LX/0DUS;->A0B:LX/0DZD;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v2, LX/0DUS;->A01:I

    return-void

    :cond_5
    invoke-virtual {v2}, LX/0DUS;->A08()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget v1, p0, LX/0Yyo;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Yyo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5a487694

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

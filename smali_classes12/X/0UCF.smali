.class public final LX/0UCF;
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

    iput p2, p0, LX/0UCF;->$t:I

    iput-object p1, p0, LX/0UCF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget v1, p0, LX/0UCF;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0UCF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xzh;

    invoke-virtual {v0}, LX/0Xzh;->A00()V

    iget-object v0, v0, LX/0Xzh;->A04:LX/0Wlr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wlr;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UCF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JvT;

    invoke-virtual {v0}, LX/0JvT;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x65c4c0b9

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0UCF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x39477351

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0UCF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4b376ca1    # 1.2020897E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_4
    iget-object v4, p0, LX/0UCF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FwE;

    const/4 v3, 0x0

    new-instance v2, LX/0FxW;

    invoke-direct {v2, v4, v0}, LX/0FxW;-><init>(LX/0FwE;I)V

    iput-object v2, v4, LX/0FwE;->A0A:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, v4, LX/0FwE;->A0B:LX/0G4j;

    iput-object v3, v1, LX/0G4j;->A01:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v4, LX/0FwE;->A0A:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0UCF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FwE;

    iget-boolean v0, v2, LX/0FwE;->A0G:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0FwE;->A0C:LX/0FRW;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/0FRW;->setAlpha(I)V

    invoke-virtual {v1}, LX/0FRW;->start()V

    iget-boolean v0, v2, LX/0FwE;->A0F:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0FwE;->A0E:LX/0eAM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0eAM;->FUX()V

    :cond_6
    iget-object v0, v2, LX/0FwE;->A0B:LX/0G4j;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v2, LX/0FwE;->A01:I

    return-void

    :cond_7
    invoke-virtual {v2}, LX/0FwE;->A08()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget v1, p0, LX/0UCF;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UCF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xzh;

    invoke-virtual {v0}, LX/0Xzh;->A01()V

    iget-object v0, v0, LX/0Xzh;->A05:LX/0XgX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XgX;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0UCF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5a487694

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method

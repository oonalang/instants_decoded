.class public final LX/0psg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I3B;


# direct methods
.method public constructor <init>(LX/0I3B;)V
    .locals 0

    iput-object p1, p0, LX/0psg;->A00:LX/0I3B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0psg;->A00:LX/0I3B;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0I3B;->A02:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0I3B;->A00:LX/0doB;

    iget-object v0, v4, LX/0I3B;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fHx;

    iget-object v0, v1, LX/0fHx;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/0fHx;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v3, v1, LX/0fHx;->A0C:LX/0doB;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0I3B;->A03:LX/0H46;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

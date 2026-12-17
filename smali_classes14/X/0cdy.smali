.class public final LX/0cdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFc;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0mFc;


# virtual methods
.method public final F6k(Ljava/lang/Object;)V
    .locals 5

    iget-wide v2, p0, LX/0cdy;->A00:J

    iget-object v4, p0, LX/0cdy;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cdy;->A02:LX/0mFc;

    new-instance v0, LX/0gar;

    invoke-direct {v0, p0, v1, p1}, LX/0gar;-><init>(LX/0cdy;LX/0mFc;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

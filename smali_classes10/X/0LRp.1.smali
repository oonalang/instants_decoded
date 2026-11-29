.class public final LX/0LRp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/database/DataSetObserver;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0fjJ;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static final A00(LX/0LRp;)V
    .locals 4

    iget-boolean v0, p0, LX/0LRp;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    iput-wide v0, p0, LX/0LRp;->A01:J

    iget-object v3, p0, LX/0LRp;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/0LRp;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, p0, LX/0LRp;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

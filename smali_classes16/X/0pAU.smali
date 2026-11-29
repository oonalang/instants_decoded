.class public final LX/0pAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8o;


# instance fields
.field public final synthetic A00:LX/0mLx;


# direct methods
.method public constructor <init>(LX/0mLx;)V
    .locals 0

    iput-object p1, p0, LX/0pAU;->A00:LX/0mLx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pAU;->A00:LX/0mLx;

    iget-object v0, v0, LX/0mLx;->A06:LX/1a8o;

    invoke-interface {v0, p1, p2}, LX/1a8o;->Fgf(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fgi(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0pAU;->A00:LX/0mLx;

    iget-object v2, v4, LX/0mLx;->A01:Landroid/util/ArrayMap;

    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0959;->A05(D)J

    move-result-wide v2

    iget-object v0, v4, LX/0mLx;->A05:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-wide v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->maxConnectionRetryBackoffDelayMS:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v1, v4, LX/0mLx;->A02:LX/0mbO;

    new-instance v0, LX/0xqm;

    invoke-direct {v0, v4, p1}, LX/0xqm;-><init>(LX/0mLx;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2, v3}, LX/0mbO;->A01(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final Fgj(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0pAU;->A00:LX/0mLx;

    iget-object v0, v2, LX/0mLx;->A00:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lEm;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0lEm;->A00:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    iget-object v0, v2, LX/0mLx;->A06:LX/1a8o;

    invoke-interface {v0, p1}, LX/1a8o;->Fgj(Ljava/lang/String;)V

    iget-object v1, v2, LX/0mLx;->A01:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

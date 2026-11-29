.class public final LX/0OvZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A0D:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:LX/14ze;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:J

.field public A0A:Ljava/lang/Runnable;

.field public volatile A0B:Ljava/lang/Boolean;

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0OvZ;->A0D:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0OvZ;IZZ)V
    .locals 6

    iget-object v5, p0, LX/0OvZ;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0OvZ;->A0C:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0OvZ;->A00:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0OvZ;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0OvZ;->A08:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_4

    goto :goto_1

    :goto_0
    if-nez p3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    :cond_2
    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0OvZ;->A0B:Ljava/lang/Boolean;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OvZ;->A08:Z

    iget-object v1, p0, LX/0OvZ;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0OvZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OvZ;->A0A:Ljava/lang/Runnable;

    if-nez p3, :cond_6

    iget-object v0, p0, LX/0OvZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0OvZ;->A09:J

    :cond_6
    iget-object v1, p0, LX/0OvZ;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0OvZ;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-boolean v0, p0, LX/0OvZ;->A0C:Z

    if-nez v0, :cond_7

    sget-object v3, LX/0OvZ;->A0D:Landroid/os/Handler;

    new-instance v2, LX/0Qi6;

    invoke-direct {v2, p0, v1, p2}, LX/0Qi6;-><init>(LX/0OvZ;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, p0, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 8

    new-instance v4, LX/05fm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/0OvZ;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0OvZ;->A0B:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0OvZ;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0OvZ;->A08:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/0OvZ;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0OvZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v1, p0, LX/0OvZ;->A09:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0OvZ;->A08:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OvZ;->A08:Z

    iget v0, p0, LX/0OvZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0OvZ;->A00:I

    iput v0, v4, LX/05fm;->A00:I

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v5

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    :try_start_1
    new-instance v6, LX/0Qd0;

    invoke-direct {v6, p0, v4}, LX/0Qd0;-><init>(LX/0OvZ;LX/05fm;)V

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, p0, LX/0OvZ;->A0C:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0OvZ;->A08:Z

    if-eqz v0, :cond_4

    iget v1, p0, LX/0OvZ;->A00:I

    iget v0, v4, LX/05fm;->A00:I

    if-ne v1, v0, :cond_4

    iput-object v6, p0, LX/0OvZ;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0OvZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v4, LX/05fm;->A00:I

    invoke-static {p0, v0, v3, v3}, LX/0OvZ;->A00(LX/0OvZ;IZZ)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    monitor-exit v5

    iget-object v1, p0, LX/0OvZ;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0QcT;

    invoke-direct {v0, p0, v4}, LX/0QcT;-><init>(LX/0OvZ;LX/05fm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IGPlusPaymentMethodEligibility"

    const-string v0, "Failed to schedule Google Pay readiness check"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, v4, LX/05fm;->A00:I

    invoke-static {p0, v0, v3, v3}, LX/0OvZ;->A00(LX/0OvZ;IZZ)V

    return-void

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0OvZ;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0OvZ;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OvZ;->A08:Z

    iget-object v1, p0, LX/0OvZ;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OvZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0OvZ;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0OvZ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0OvZ;->A0D:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0OvZ;->A0B:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

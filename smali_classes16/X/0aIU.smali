.class public final LX/0aIU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/06aR;

.field public A02:LX/0BKL;

.field public A03:LX/0Rc5;

.field public A04:LX/0ZD7;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0aIU;->A06:Ljava/lang/String;

    sget-object v1, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v1}, LX/0cVP;->A00()LX/03du;

    move-result-object v0

    iget-object v3, p0, LX/0aIU;->A01:LX/06aR;

    invoke-virtual {v0, v3}, LX/03du;->A01(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/0cVP;->A00()LX/03du;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, LX/03du;->A00(LX/06aR;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

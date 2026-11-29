.class public final LX/0muk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02oj;

.field public A03:LX/0bmD;

.field public A04:LX/08AY;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/HashSet;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;


# virtual methods
.method public final declared-synchronized onSessionWillEnd()V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0muk;->A03:LX/0bmD;

    const/16 v0, 0x8

    new-instance v2, LX/0uAB;

    invoke-direct {v2, v3, v0}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/0bmD;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qax;

    invoke-direct {v0, v2}, LX/0qax;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0muk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

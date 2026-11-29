.class public final LX/04qf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

.field public A02:Z


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    .line 0
    const/4 v1, 0x5

    .line 1
    new-instance v0, LX/0hon;

    .line 2
    .line 3
    invoke-direct {v0, p0, v1}, LX/0hon;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/02jv;->A00:LX/02jv;

    .line 7
    .line 8
    new-instance v1, LX/04qh;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LX/04qh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    sget-object v0, LX/02jv;->A01:LX/02fp;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LX/02fp;->BBX(LX/06aS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v2

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

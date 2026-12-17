.class public final LX/04qe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

.field public A02:Z


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    .line 0
    const/16 v1, 0x42

    .line 1
    .line 2
    new-instance v0, LX/0znl;

    .line 3
    .line 4
    invoke-direct {v0, p0, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, LX/02jv;->A00:LX/02jv;

    .line 8
    .line 9
    new-instance v1, LX/04qg;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LX/04qg;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    sget-object v0, LX/02jv;->A01:LX/02fp;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/02fp;->As0(LX/06aR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v2

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

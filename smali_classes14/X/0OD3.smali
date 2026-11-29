.class public final LX/0OD3;
.super LX/0bLp;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rwm;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0P(LX/00ll;)V
    .locals 2

    sget-object v0, LX/0JuS;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0OD3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dGz;->A00(Lcom/instagram/common/session/UserSession;)LX/0JuS;

    move-result-object v1

    iget-object v0, p0, LX/0OD3;->A01:LX/0Rwm;

    invoke-virtual {v1, v0}, LX/0JuS;->A02(LX/0Rae;)V

    return-void
.end method

.method public final A0Q(LX/00ll;)V
    .locals 3

    sget-object v0, LX/0JuS;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0OD3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dGz;->A00(Lcom/instagram/common/session/UserSession;)LX/0JuS;

    move-result-object v0

    iget-object v2, p0, LX/0OD3;->A01:LX/0Rwm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JuS;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0JuS;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

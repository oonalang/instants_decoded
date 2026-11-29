.class public final LX/02nj;
.super LX/06aS;
.source ""


# instance fields
.field public final A00:LX/06aS;

.field public final synthetic A01:LX/02aE;


# direct methods
.method public constructor <init>(LX/06aS;LX/02aE;)V
    .locals 4

    .line 0
    iput-object p2, p0, LX/02nj;->A01:LX/02aE;

    .line 1
    .line 2
    iget v3, p1, LX/06aS;->runnableId:I

    .line 3
    .line 4
    iget v2, p1, LX/06aS;->priority:I

    .line 5
    .line 6
    iget-boolean v1, p1, LX/06aS;->isSendToNetworkThreadPool:Z

    .line 7
    .line 8
    iget-boolean v0, p1, LX/06aS;->isMayRunDuringStartup:Z

    .line 9
    .line 10
    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/01na;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LX/01na;-><init>(LX/06aS;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/02nj;->A00:LX/06aS;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    :try_start_0
    iget-object v0, p0, LX/02nj;->A00:LX/06aS;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/02nj;->A01:LX/02aE;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_1
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, v1, LX/02aE;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    invoke-static {v1, v0}, LX/02aE;->A00(LX/02aE;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1

    .line 18
    throw v0

    .line 19
    :catchall_1
    move-exception v3

    .line 20
    iget-object v2, p0, LX/02nj;->A01:LX/02aE;

    .line 21
    .line 22
    :try_start_2
    iget-object v0, v2, LX/02aE;->A02:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_3
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, v2, LX/02aE;->A00:Z

    .line 39
    .line 40
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 41
    :catchall_2
    move-exception v0

    .line 42
    monitor-exit v2

    .line 43
    throw v0

    .line 44
    :goto_0
    monitor-exit v2

    .line 45
    invoke-static {v2, v1}, LX/02aE;->A00(LX/02aE;Z)V

    .line 46
    .line 47
    .line 48
    :catchall_3
    :cond_0
    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02nj;->A00:LX/06aS;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.class public final Lcom/facebook/odin/voltron/VoltronDownloadManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BFo;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)LX/06H4;
    .locals 5

    iget-object v4, p0, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:LX/0BFo;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v4, LX/0BFo;->A01:LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A05(LX/03kv;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v4, LX/0BFo;->A01:LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A04(LX/03kv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p1}, LX/0BFo;->A00(Lkotlin/jvm/functions/Function0;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0BFo;->A01:LX/03kv;

    filled-new-array {v0}, [LX/03kv;

    move-result-object v0

    new-instance v2, LX/0cC9;

    invoke-direct {v2, v0}, LX/0cC9;-><init>([LX/03kv;)V

    sget-object v0, LX/0Tyt;->A02:LX/0Tyt;

    iput-object v0, v2, LX/0cC9;->A03:LX/0Tyt;

    const/4 v1, 0x2

    new-instance v0, LX/0HkL;

    invoke-direct {v0, v1, v3, p1}, LX/0HkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v4, LX/0BFo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    invoke-virtual {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06H4;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/0DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "OdinIGVoltronDownloader.download"

    invoke-virtual {v1, v0, v2}, LX/0DMk;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v2}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v0

    return-object v0
.end method

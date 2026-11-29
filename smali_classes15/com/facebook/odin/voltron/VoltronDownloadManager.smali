.class public final Lcom/facebook/odin/voltron/VoltronDownloadManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0c4l;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)LX/0AhB;
    .locals 6

    iget-object v5, p0, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:LX/0c4l;

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    iget-object v0, v5, LX/0c4l;->A01:LX/03kx;

    invoke-virtual {v1, v0}, LX/03jm;->A05(LX/03kx;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    iget-object v0, v5, LX/0c4l;->A01:LX/03kx;

    invoke-virtual {v1, v0}, LX/03jm;->A04(LX/03kx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, p1}, LX/0c4l;->A00(Lkotlin/jvm/functions/Function0;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0c4l;->A01:LX/03kx;

    filled-new-array {v0}, [LX/03kx;

    move-result-object v0

    new-instance v3, LX/0MpN;

    invoke-direct {v3, v0}, LX/0MpN;-><init>([LX/03kx;)V

    sget-object v0, LX/0EHQ;->A02:LX/0EHQ;

    iput-object v0, v3, LX/0MpN;->A03:LX/0EHQ;

    const/4 v1, 0x2

    new-instance v0, LX/0PqZ;

    invoke-direct {v0, v1, v4, p1}, LX/0PqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0MpN;->A02:LX/0ZA5;

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v2

    iget-object v1, v5, LX/0c4l;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MWf;

    invoke-direct {v0, v3}, LX/0MWf;-><init>(LX/0MpN;)V

    invoke-virtual {v2, v1, v0}, LX/03jm;->A01(LX/0NuT;LX/0MWf;)V

    invoke-virtual {v4}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhB;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/0jb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "OdinIGVoltronDownloader.download"

    invoke-virtual {v1, v0, v2}, LX/0jb4;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v2}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0cCS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jAV;

.field public A01:LX/0lgM;

.field public A02:LX/0agf;


# virtual methods
.method public final A00(Ljava/util/List;)LX/0AhB;
    .locals 11

    const/4 v5, 0x0

    iget-object v4, p0, LX/0cCS;->A01:LX/0lgM;

    invoke-virtual {v4}, LX/0lgM;->A00()V

    const-string v1, ","

    const/16 v0, 0xa6

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    const/4 v3, 0x0

    const-string v7, ""

    invoke-static {v1, v7, v7, p1, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_cases"

    invoke-virtual {v4, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/0cCS;->A01:LX/0lgM;

    const-string/jumbo v0, "voltron_module_load_start"

    invoke-virtual {v6, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v10, p0, LX/0cCS;->A02:LX/0agf;

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v0

    iget-object v2, v10, LX/0agf;->A01:LX/03kx;

    invoke-virtual {v0, v2}, LX/03jm;->A05(LX/03kx;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03jm;->A04(LX/03kx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/03jm;->A06(LX/03kx;Z)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    new-instance v9, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    filled-new-array {v2}, [LX/03kx;

    move-result-object v0

    new-instance v8, LX/0MpN;

    invoke-direct {v8, v0}, LX/0MpN;-><init>([LX/03kx;)V

    sget-object v0, LX/0EHQ;->A02:LX/0EHQ;

    iput-object v0, v8, LX/0MpN;->A03:LX/0EHQ;

    new-instance v0, LX/0PqY;

    invoke-direct {v0, v9, v1}, LX/0PqY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0MpN;->A02:LX/0ZA5;

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v2

    iget-object v1, v10, LX/0agf;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MWf;

    invoke-direct {v0, v8}, LX/0MWf;-><init>(LX/0MpN;)V

    invoke-virtual {v2, v1, v0}, LX/03jm;->A01(LX/0NuT;LX/0MWf;)V

    invoke-virtual {v9}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v7

    goto :goto_0

    :cond_1
    const-string v0, "pytorch voltron module not loaded"

    :goto_0
    invoke-static {v7, v0, v1}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    new-instance v1, LX/0jb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "OdinPytorchVoltronDownloader.download"

    invoke-virtual {v1, v0, v2}, LX/0jb4;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v2}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v1

    :goto_1
    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v1, v3, v5}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "voltron_module_load_end"

    invoke-virtual {v6, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v0, "models_download_start"

    invoke-virtual {v6, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cCS;->A00:LX/0jAV;

    invoke-virtual {v0, p1}, LX/0jAV;->A02(Ljava/util/List;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-nez v0, :cond_3

    invoke-static {v1, v3, v5}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v0, "models_download_end"

    invoke-virtual {v6, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v1, LX/0AhB;

    invoke-direct {v1, v3, v3, v0}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v1

    :goto_2
    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0AhB;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "pytorch manager failure"

    :cond_4
    invoke-virtual {v4, v5, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-object v1
.end method

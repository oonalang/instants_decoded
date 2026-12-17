.class public final LX/0BHA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DJm;

.field public A01:LX/0hJo;

.field public A02:LX/0Axv;


# virtual methods
.method public final A00(Ljava/util/List;)LX/06H4;
    .locals 10

    const/4 v5, 0x0

    iget-object v4, p0, LX/0BHA;->A01:LX/0hJo;

    invoke-virtual {v4}, LX/0hJo;->A00()V

    const-string v2, ","

    const/16 v1, 0xa1

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    const/4 v3, 0x0

    const-string v7, ""

    invoke-static {v2, v7, v7, p1, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_cases"

    invoke-virtual {v4, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/0BHA;->A01:LX/0hJo;

    const-string v0, "voltron_module_load_start"

    invoke-virtual {v6, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v9, p0, LX/0BHA;->A02:LX/0Axv;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    iget-object v2, v9, LX/0Axv;->A01:LX/03kv;

    invoke-virtual {v0, v2}, LX/03jl;->A05(LX/03kv;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03jl;->A04(LX/03kv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/03jl;->A06(LX/03kv;Z)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    filled-new-array {v2}, [LX/03kv;

    move-result-object v0

    new-instance v2, LX/0cC9;

    invoke-direct {v2, v0}, LX/0cC9;-><init>([LX/03kv;)V

    sget-object v0, LX/0Tyt;->A02:LX/0Tyt;

    iput-object v0, v2, LX/0cC9;->A03:LX/0Tyt;

    new-instance v0, LX/0Hk2;

    invoke-direct {v0, v8, v1}, LX/0Hk2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v9, LX/0Axv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    invoke-virtual {v8}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v7

    goto :goto_0

    :cond_1
    const-string v0, "pytorch voltron module not loaded"

    :goto_0
    invoke-static {v7, v0, v1}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    new-instance v1, LX/0DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "OdinPytorchVoltronDownloader.download"

    invoke-virtual {v1, v0, v2}, LX/0DMk;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v2}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v1

    :goto_1
    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v1, v3, v5}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v0, "voltron_module_load_end"

    invoke-virtual {v6, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v0, "models_download_start"

    invoke-virtual {v6, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BHA;->A00:LX/0DJm;

    invoke-virtual {v0, p1}, LX/0DJm;->A02(Ljava/util/List;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_3

    invoke-static {v1, v3, v5}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v0, "models_download_end"

    invoke-virtual {v6, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v1, LX/06H4;

    invoke-direct {v1, v3, v3, v0}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v1

    :goto_2
    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "pytorch manager failure"

    :cond_4
    invoke-virtual {v4, v5, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-object v1
.end method

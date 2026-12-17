.class public abstract LX/0BSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ngz;LX/0Ngz;LX/0hJo;LX/0BSM;Lcom/instagram/common/session/UserSession;)LX/06H4;
    .locals 8

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const-string v0, "pytorch_download_models_start"

    invoke-virtual {p2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    invoke-static {p4}, LX/0BSo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BHA;

    move-result-object v1

    filled-new-array {p0, p1}, [LX/0Ngz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BHA;->A00(Ljava/util/List;)LX/06H4;

    move-result-object v1

    const-string v0, "pytorch_download_models_end"

    invoke-virtual {p2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/06H4;->A02:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v3, v6}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "voltron_load_start"

    invoke-virtual {p2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    sget-object v0, LX/03kv;->A0a:LX/03kv;

    new-instance v2, LX/0BFo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0BFo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0BFo;->A01:LX/03kv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:LX/0BFo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00(Lkotlin/jvm/functions/Function0;)LX/06H4;

    move-result-object v0

    iget-boolean v0, v0, LX/06H4;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "Failed to load SPM Voltron module"

    invoke-static {v3, v0, v6}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "voltron_load_end"

    invoke-virtual {p2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    invoke-static {p4}, LX/0BSp;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFn;

    move-result-object v7

    const-string v0, "spm_load_start"

    invoke-virtual {p2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0BFn;->A00:LX/0DJm;

    iget-object v0, v0, LX/0DJm;->A02:LX/07rn;

    invoke-static {p1, v0}, LX/0EjU;->A01(LX/0Ndk;LX/07rn;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/spm/SentencePieceModel;

    invoke-direct {v0, v1}, Lcom/facebook/spm/SentencePieceModel;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/0DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "Ig4aPyTorchTextSpmPredictorFactory.loadSpmModel"

    invoke-virtual {v1, p1, v0, v2}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v2

    :goto_0
    const-string v0, "spm_load_end"

    invoke-virtual {p2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v2, v3, v6}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "pytorch_model_load_start"

    invoke-virtual {p2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, LX/0BFn;->A00(LX/0Ndk;)LX/06H4;

    move-result-object v1

    const-string v0, "pytorch_model_load_end"

    invoke-virtual {p2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_3

    invoke-static {v1, v3, v6}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v1, LX/06H4;->A00:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_5

    check-cast v3, LX/0O3g;

    iget-object v2, v2, LX/06H4;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/facebook/spm/SentencePieceModel;

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0GAr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GAr;->A01:LX/0Ngz;

    iput-object p1, v1, LX/0GAr;->A00:LX/0Ngz;

    iput-object v3, v1, LX/0GAr;->A05:LX/0O3g;

    iput-object v2, v1, LX/0GAr;->A04:Lcom/facebook/spm/SentencePieceModel;

    iput-object p3, v1, LX/0GAr;->A03:LX/0BSM;

    iput-object v0, v1, LX/0GAr;->A02:LX/0DMk;

    iput-boolean v4, v1, LX/0GAr;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, ""

    invoke-static {v1, v0, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

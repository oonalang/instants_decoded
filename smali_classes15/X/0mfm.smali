.class public final LX/0mfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10lz;


# instance fields
.field public A00:LX/0lgM;

.field public A01:LX/0aND;

.field public A02:LX/0mdh;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Object;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public volatile A07:LX/13zw;


# direct methods
.method public static final A00(LX/0mfm;)LX/13zw;
    .locals 12

    iget-object v0, p0, LX/0mfm;->A07:LX/13zw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0mfm;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, LX/0mfm;->A07:LX/13zw;

    if-nez v5, :cond_1

    iget-object v4, p0, LX/0mfm;->A00:LX/0lgM;

    const-string v0, "odin_create_engine_start"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mfm;->A01:LX/0aND;

    iget-object v7, p0, LX/0mfm;->A02:LX/0mdh;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0gnA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0aND;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0cfv;->A00(Lcom/instagram/common/session/UserSession;)LX/0c4k;

    move-result-object v10

    new-instance v8, LX/0jb4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, LX/0mdh;->A00:LX/0Zfn;

    const-wide v0, 0x82107700061dc8L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v11

    new-instance v6, LX/0mez;

    invoke-direct/range {v6 .. v11}, LX/0mez;-><init>(LX/14xl;LX/0jb4;LX/0gnA;LX/0c4k;I)V

    invoke-static {v5}, LX/0cgq;->A00(Lcom/instagram/common/session/UserSession;)LX/0cFK;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v7, v6, v0}, LX/0cFK;->A00(LX/15xk;LX/13zx;Ljava/util/List;)LX/0mew;

    move-result-object v5

    const-string v0, "odin_create_engine_end"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iput-object v5, p0, LX/0mfm;->A07:LX/13zw;

    const-string v1, "model_name"

    const-string v0, "bwe_mobile_congestion_characterization"

    invoke-virtual {v4, v1, v0}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "model_version"

    invoke-virtual {v7}, LX/0mdh;->Ci8()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final E42()V
    .locals 9

    iget-object v0, p0, LX/0mfm;->A02:LX/0mdh;

    invoke-virtual {v0}, LX/0mdh;->EJE()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0mfm;->cleanup()V

    return-void

    :cond_0
    const-string v6, "Failed to load model: "

    const-string v2, "Failed to load executorch voltron module: "

    const-string v8, "Failed to download model from Manifold: "

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x3c4a2cff

    new-instance v3, LX/0lgM;

    invoke-direct {v3, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v3}, LX/0lgM;->A00()V

    const-string/jumbo v1, "use_case_name"

    iget-object v7, p0, LX/0mfm;->A02:LX/0mdh;

    const-string v0, "IG_RTC_ANDROID_PREDICTOR"

    invoke-virtual {v3, v1, v0}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_name"

    const-string v0, "bwe_mobile_congestion_characterization"

    invoke-virtual {v3, v1, v0}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "model_version"

    invoke-virtual {v7}, LX/0mdh;->Ci8()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0lgM;->A05(Ljava/lang/String;J)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0mfm;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NIz;

    invoke-virtual {v0, v7}, LX/0NIz;->A06(LX/14xl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "model_already_downloaded"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0lgM;->A04(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0mfm;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NIz;

    invoke-virtual {v0, v7}, LX/0NIz;->A06(LX/14xl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "load_executorch_start"

    invoke-virtual {v3, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mfm;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-virtual {v0, v3}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01(LX/0lgM;)LX/0AhB;

    move-result-object v1

    const-string v0, "load_executorch_end"

    invoke-virtual {v3, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-nez v0, :cond_3

    const-string v0, "RtcPredictionUseCaseManager"

    iget-object v1, v1, LX/0AhB;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "model_already_downloaded"

    invoke-virtual {v3, v0, v4}, LX/0lgM;->A04(Ljava/lang/String;I)V

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mfm;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NIz;

    invoke-virtual {v0, v7}, LX/0NIz;->A05(LX/14xl;)LX/0AhB;

    move-result-object v1

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "RtcPredictionUseCaseManager"

    iget-object v1, v1, LX/0AhB;->A01:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_0
    if-nez v1, :cond_6

    goto :goto_1

    :cond_3
    const-string v0, "load_start"

    invoke-virtual {v3, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0mfm;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, LX/0mfm;->A00(LX/0mfm;)LX/13zw;

    move-result-object v0

    check-cast v0, LX/0mew;

    iget-object v0, v0, LX/0mew;->A07:LX/13zx;

    invoke-interface {v0, v3}, LX/13zx;->GzC(LX/0lgM;)LX/0AhB;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    const-string v0, "load_end"

    invoke-virtual {v3, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-nez v0, :cond_4

    const-string v0, "RtcPredictionUseCaseManager"

    iget-object v1, v1, LX/0AhB;->A01:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_6

    const/16 v0, 0x397

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v5}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    const-string v1, "RtcPredictionUseCaseManager"

    const-string v0, "Model not available after download attempt, skipping load"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_not_available_after_download"

    goto :goto_2

    :goto_1
    const-string v1, "executorch_voltron_failed"

    :cond_6
    :goto_2
    invoke-virtual {v3, v4, v1}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RtcPredictionUseCaseManager"

    const-string v0, "Exception during model warm-up"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    new-instance v1, LX/0jb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "RtcPredictionUseCaseManager.warmModel"

    invoke-virtual {v1, v0, v2}, LX/0jb4;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v1, p0, LX/0mfm;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0mfm;->A07:LX/13zw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

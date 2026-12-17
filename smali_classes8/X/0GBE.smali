.class public final LX/0GBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaM;


# instance fields
.field public A00:LX/0hJo;

.field public A01:LX/0AoU;

.field public A02:LX/0FxO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Object;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public volatile A07:LX/0Ndf;


# direct methods
.method public static final A00(LX/0GBE;)LX/0Ndf;
    .locals 12

    iget-object v0, p0, LX/0GBE;->A07:LX/0Ndf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0GBE;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, LX/0GBE;->A07:LX/0Ndf;

    if-nez v5, :cond_1

    iget-object v4, p0, LX/0GBE;->A00:LX/0hJo;

    const-string v0, "odin_create_engine_start"

    invoke-virtual {v4, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GBE;->A01:LX/0AoU;

    iget-object v7, p0, LX/0GBE;->A02:LX/0FxO;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0Cfa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0AoU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0BQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFY;

    move-result-object v10

    new-instance v8, LX/0DMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, LX/0FxO;->A00:LX/0BAI;

    const-wide v0, 0x82105300061d6dL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    new-instance v6, LX/0GAp;

    invoke-direct/range {v6 .. v11}, LX/0GAp;-><init>(LX/0Ndk;LX/0DMk;LX/0Cfa;LX/0BFY;I)V

    invoke-static {v5}, LX/0BRn;->A00(Lcom/instagram/common/session/UserSession;)LX/0BIr;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v7, v6, v0}, LX/0BIr;->A00(LX/0Ngz;LX/0Ndh;Ljava/util/List;)LX/0Fzv;

    move-result-object v5

    const-string v0, "odin_create_engine_end"

    invoke-virtual {v4, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iput-object v5, p0, LX/0GBE;->A07:LX/0Ndf;

    const-string v1, "model_name"

    const-string v0, "bwe_mobile_congestion_characterization"

    invoke-virtual {v4, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "model_version"

    invoke-virtual {v7}, LX/0FxO;->CQX()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V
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
.method public final Dob()V
    .locals 10

    iget-object v0, p0, LX/0GBE;->A02:LX/0FxO;

    invoke-virtual {v0}, LX/0FxO;->E3u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GBE;->cleanup()V

    return-void

    :cond_0
    const-string v6, "Failed to load model: "

    const-string v7, "Failed to load executorch voltron module: "

    const-string v9, "Failed to download model from Manifold: "

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x3c4a2cff

    new-instance v3, LX/0hJo;

    invoke-direct {v3, v1, v0}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v3}, LX/0hJo;->A00()V

    const-string v1, "use_case_name"

    iget-object v2, p0, LX/0GBE;->A02:LX/0FxO;

    const-string v0, "IG_RTC_ANDROID_PREDICTOR"

    invoke-virtual {v3, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_name"

    const-string v0, "bwe_mobile_congestion_characterization"

    invoke-virtual {v3, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "model_version"

    invoke-virtual {v2}, LX/0FxO;->CQX()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0GBE;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FMz;->A02:LX/07rn;

    invoke-static {v2, v0}, LX/0EjU;->A01(LX/0Ndk;LX/07rn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "model_already_downloaded"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0hJo;->A04(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0GBE;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FMz;->A02:LX/07rn;

    invoke-static {v2, v0}, LX/0EjU;->A01(LX/0Ndk;LX/07rn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "load_executorch_start"

    invoke-virtual {v3, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GBE;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-virtual {v0, v3}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00(LX/0hJo;)LX/06H4;

    move-result-object v2

    const-string v0, "load_executorch_end"

    invoke-virtual {v3, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-nez v0, :cond_3

    const-string v1, "RtcPredictionUseCaseManager"

    iget-object v2, v2, LX/06H4;->A01:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "model_already_downloaded"

    invoke-virtual {v3, v0, v4}, LX/0hJo;->A04(Ljava/lang/String;I)V

    const-string v0, "download_start"

    invoke-virtual {v3, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GBE;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMz;

    invoke-virtual {v0, v2}, LX/0FMz;->A05(LX/0Ndk;)LX/06H4;

    move-result-object v8

    const-string v0, "download_end"

    invoke-virtual {v3, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-boolean v0, v8, LX/06H4;->A02:Z

    if-nez v0, :cond_1

    const-string v1, "RtcPredictionUseCaseManager"

    iget-object v2, v8, LX/06H4;->A01:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_0
    if-nez v2, :cond_6

    goto :goto_1

    :cond_3
    const-string v0, "load_start"

    invoke-virtual {v3, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GBE;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, LX/0GBE;->A00(LX/0GBE;)LX/0Ndf;

    move-result-object v0

    check-cast v0, LX/0Fzv;

    iget-object v0, v0, LX/0Fzv;->A07:LX/0Ndh;

    invoke-interface {v0, v3}, LX/0Ndh;->GlZ(LX/0hJo;)LX/06H4;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    const-string v0, "load_end"

    invoke-virtual {v3, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-nez v0, :cond_4

    const-string v1, "RtcPredictionUseCaseManager"

    iget-object v2, v2, LX/06H4;->A01:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_6

    const/16 v0, 0x51e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v5}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    const-string v1, "RtcPredictionUseCaseManager"

    const-string v0, "Model not available after download attempt, skipping load"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "model_not_available_after_download"

    goto :goto_2

    :goto_1
    const-string v2, "executorch_voltron_failed"

    :cond_6
    :goto_2
    invoke-virtual {v3, v4, v2}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RtcPredictionUseCaseManager"

    const-string v0, "Exception during model warm-up"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    new-instance v1, LX/0DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "RtcPredictionUseCaseManager.warmModel"

    invoke-virtual {v1, v0, v2}, LX/0DMk;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v1, p0, LX/0GBE;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0GBE;->A07:LX/0Ndf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

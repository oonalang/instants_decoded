.class public final LX/0Hzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbv;


# instance fields
.field public A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/00WW;LX/0Hzv;)J
    .locals 2

    iget-object v1, p0, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, p0, LX/00WW;->A1R:LX/00XO;

    invoke-virtual {v0}, LX/00XO;->A00()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0Hzv;->A01(LX/0Hzv;Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0Hzv;Ljava/lang/String;I)J
    .locals 3

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, p0, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x30b0001

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A02(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0Fba;->A0F(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p1, p0}, LX/0Hzv;->A00(LX/00WW;LX/0Hzv;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AQN(LX/00WW;I)V
    .locals 4

    invoke-static {p1}, LX/0Fba;->A0F(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Hzv;->A00(LX/00WW;LX/0Hzv;)J

    move-result-wide v2

    iget-object v1, p0, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "media_upload_session_index"

    invoke-interface {v1, v2, v3, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final AQO(LX/00WW;I)V
    .locals 4

    invoke-static {p1}, LX/0Fba;->A0F(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Hzv;->A00(LX/00WW;LX/0Hzv;)J

    move-result-wide v2

    iget-object v1, p0, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "pending_media_tasks_count"

    invoke-interface {v1, v2, v3, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final AQR(LX/00WW;I)V
    .locals 5

    invoke-static {p1}, LX/0Fba;->A0F(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Hzv;->A00(LX/00WW;LX/0Hzv;)J

    move-result-wide v1

    iget-object v4, p0, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v3, "total_auto_retry_count"

    invoke-virtual {p1}, LX/00WW;->A05()I

    move-result v0

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v3, "no_network_retry_count"

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "max_retry_count"

    invoke-interface {v4, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EGR(LX/0WeC;LX/00WW;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Fba;->A0F(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/0Hzv;->A00(LX/00WW;LX/0Hzv;)J

    move-result-wide v3

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0WeC;->A0Y:Ljava/lang/String;

    invoke-virtual {p0, p2, v1, v0}, LX/0Hzv;->A02(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "encoder_name"

    iget-object v0, p1, LX/0WeC;->A0Z:Ljava/lang/String;

    invoke-virtual {p0, p2, v1, v0}, LX/0Hzv;->A02(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "encoder_profile_name"

    iget-object v0, p1, LX/0WeC;->A0b:Ljava/lang/String;

    invoke-virtual {p0, p2, v1, v0}, LX/0Hzv;->A02(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "init_complete"

    iget-boolean v0, p1, LX/0WeC;->A0v:Z

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v5, "bytes_int_transcode_file"

    iget-wide v6, p1, LX/0WeC;->A0D:J

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    const-string v1, "encoder_completed"

    iget-boolean v0, p1, LX/0WeC;->A0u:Z

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v1, "used_media_composition"

    iget-boolean v0, p1, LX/0WeC;->A0w:Z

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0Fba;->A0F(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p1, p0}, LX/0Hzv;->A00(LX/00WW;LX/0Hzv;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EHJ(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v6, "ig_media_upload_failure"

    iget-object v5, p0, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p1, p0}, LX/0Hzv;->A00(LX/00WW;LX/0Hzv;)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Hzv;->A00(LX/00WW;LX/0Hzv;)J

    move-result-wide v0

    const-string v2, "failed_step"

    invoke-interface {v5, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Hzv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/0Ble;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "debugInfo: "

    invoke-static {v2, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", media: "

    invoke-static {v4, v2, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v0, v1, v6, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

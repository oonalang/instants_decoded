.class public final LX/0ooD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00DV;


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public volatile A01:LX/00DV;

.field public volatile A02:LX/0yn0;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0ooD;->Fch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EWX(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->EWX(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onAudioDataSummaryUpdated callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EWi(LX/0qMj;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->EWi(LX/0qMj;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send audio input format change"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EYg(Ljava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3}, LX/00DV;->EYg(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onBlackScreenConfirmed callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EZe(LX/0kMP;LX/0mRb;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3}, LX/00DV;->EZe(LX/0kMP;LX/0mRb;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    iget-boolean v0, p2, LX/0mRb;->A16:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onBufferingStarted(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EZf(LX/0mRb;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2}, LX/00DV;->EZf(LX/0mRb;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    iget-boolean v0, p1, LX/0mRb;->A16:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onBufferingStopped(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Eap(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/00DV;->Eap(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed send onCancelled() callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Edu(Ljava/lang/String;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2}, LX/00DV;->Edu(Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send codec init start callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Edw(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->Edw(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send codec released callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Eex(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/00DV;->Eex(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    iget-boolean v0, p1, LX/0mRb;->A16:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onCompletion(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->EhH(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onCues(list = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EiI(JLjava/lang/String;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DV;->EiI(JLjava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send decoder initialized callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ekg(LX/0qMj;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DV;->Ekg(LX/0qMj;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed send onDownstreamFormatChanged() callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ElZ(LX/0cNa;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->ElZ(LX/0cNa;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onDrawnToSurface callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Eo2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    move-object v4, p2

    iget-object v2, p0, LX/0ooD;->A01:LX/00DV;

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, LX/00DV;->Eo2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onError(errorCode = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EoE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, LX/00DV;->EoE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed send onErrorRecoveryAttempt() callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ErZ(LX/0UIU;)V
    .locals 1

    iget-object v0, p0, LX/0ooD;->A02:LX/0yn0;

    invoke-interface {v0, p1}, LX/0yn0;->GAU(LX/0UIU;)V

    return-void
.end method

.method public final Esi(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3}, LX/00DV;->Esi(Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic Ew2(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final EyX(Ljava/lang/String;JJJJ)V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-interface/range {v0 .. v9}, LX/00DV;->EyX(Ljava/lang/String;JJJJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onLatencyJump callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ezi(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->Ezi(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onLiveInterrupt callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ezj([BLjava/lang/String;JJ)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/00DV;->Ezj([BLjava/lang/String;JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onliveEmsg callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ezl(LX/0kMP;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->Ezl(LX/0kMP;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send live state update"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ezo(LX/0fGC;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->Ezo(LX/0fGC;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onLiveTraceFrameEvent callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F3x(Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->F3x(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onMetadataMsg callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F6F([BJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3}, LX/00DV;->F6F([BJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onNewAudioData callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F6W([B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->F6W([B)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onNewPCMBuffer callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F9G(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 11

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-interface/range {v0 .. v10}, LX/00DV;->F9G(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    iget-boolean v0, p1, LX/0mRb;->A16:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPaused(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F9Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2}, LX/00DV;->F9Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FAJ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0}, LX/00DV;->FAJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onPlaybackAboutToFinish callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FAW(LX/04me;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->FAW(LX/04me;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onPlaybackPositionReached callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FAa(F)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->FAa(F)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onLiveTraceFrameEvent callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FAt(LX/0mRb;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->FAt(LX/0mRb;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    iget-boolean v0, p1, LX/0mRb;->A16:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPlayerStateUpdate(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FCG(LX/0mRb;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2}, LX/00DV;->FCG(LX/0mRb;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onPrepared callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FG1(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->FG1(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    invoke-static {p1}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onRelease(isEvicted = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FLw(JJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DV;->FLw(JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onSeekProcessed callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FM7(LX/0mRb;Ljava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DV;->FM7(LX/0mRb;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onSeeking callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FN3(J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2}, LX/00DV;->FN3(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed send onServicePlayerListenerDetached() callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FPX(Ljava/lang/String;FJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DV;->FPX(Ljava/lang/String;FJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send source volume-applied callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FQU(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 13

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-interface/range {v0 .. v12}, LX/00DV;->FQU(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    iget-boolean v0, p1, LX/0mRb;->A16:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onStartedPlaying(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FWG(Ljava/util/List;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->FWG(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send gaps changed callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FXa(LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LX/00DV;->FXa(LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed send onTrackSelectionFallback() callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DV;->Fch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onVideoIssueDetected callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fdf(IIF)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3}, LX/00DV;->Fdf(IIF)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    invoke-static {p1, p2}, LX/0953;->A1Z(II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onVideoSizeChanged(width = %d, height = %d) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FfH()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0}, LX/00DV;->FfH()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onVolumeChanged callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FfQ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0ooD;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAN:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1}, LX/00DV;->FfQ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onWarmupCompleted callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public final FfW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3}, LX/00DV;->FfW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onWarn callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DV;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ooD;->A02:LX/0yn0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onImfEventEmsgReceived callback"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onStopped()V
    .locals 1

    iget-object v0, p0, LX/0ooD;->A01:LX/00DV;

    invoke-interface {v0}, LX/00DV;->onStopped()V

    return-void
.end method

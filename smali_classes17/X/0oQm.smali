.class public final LX/0oQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00DX;


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public volatile A01:LX/00DX;

.field public volatile A02:LX/18yy;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0oQm;->FrJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Elm(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->Elm(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onAudioDataSummaryUpdated callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Elx(LX/0qMd;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->Elx(LX/0qMd;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send audio input format change"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Env(Ljava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3}, LX/00DX;->Env(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onBlackScreenConfirmed callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Eou(LX/0jWM;LX/0mCi;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3}, LX/00DX;->Eou(LX/0jWM;LX/0mCi;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    iget-boolean v0, p2, LX/0mCi;->A16:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onBufferingStarted(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Eov(LX/0mCi;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2}, LX/00DX;->Eov(LX/0mCi;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    iget-boolean v0, p1, LX/0mCi;->A16:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onBufferingStopped(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Eq4(LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/00DX;->Eq4(LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onCancelled() callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Et8(Ljava/lang/String;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2}, LX/00DX;->Et8(Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send codec init start callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EtA(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->EtA(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send codec released callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EuA(LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/00DX;->EuA(LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    iget-boolean v0, p1, LX/0mCi;->A16:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onCompletion(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->EwR(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onCues(list = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ExS(JLjava/lang/String;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DX;->ExS(JLjava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send decoder initialized callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ezo(LX/0qMd;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DX;->Ezo(LX/0qMd;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onDownstreamFormatChanged() callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F0h(LX/0bL5;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->F0h(LX/0bL5;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onDrawnToSurface callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F38(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    move-object v4, p2

    iget-object v2, p0, LX/0oQm;->A01:LX/00DX;

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, LX/00DX;->F38(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onError(errorCode = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F3K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, LX/00DX;->F3K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onErrorRecoveryAttempt() callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F6e(LX/0Zl3;)V
    .locals 1

    iget-object v0, p0, LX/0oQm;->A02:LX/18yy;

    invoke-interface {v0, p1}, LX/18yy;->GOn(LX/0Zl3;)V

    return-void
.end method

.method public final F7l(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3}, LX/00DX;->F7l(Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic FB2(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final FDU(Ljava/lang/String;JJJJ)V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-interface/range {v0 .. v9}, LX/00DX;->FDU(Ljava/lang/String;JJJJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onLatencyJump callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FEf(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->FEf(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onLiveInterrupt callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FEg([BLjava/lang/String;JJ)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/00DX;->FEg([BLjava/lang/String;JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onliveEmsg callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FEi(LX/0jWM;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->FEi(LX/0jWM;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send live state update"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FEl(LX/0c6n;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->FEl(LX/0c6n;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onLiveTraceFrameEvent callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FIu(Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->FIu(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onMetadataMsg callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FL9([BJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3}, LX/00DX;->FL9([BJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onNewAudioData callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FLR([B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->FLR([B)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onNewPCMBuffer callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FOA(LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 11

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-interface/range {v0 .. v10}, LX/00DX;->FOA(LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    iget-boolean v0, p1, LX/0mCi;->A16:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPaused(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FOR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2}, LX/00DX;->FOR(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FPD()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0}, LX/00DX;->FPD()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPlaybackAboutToFinish callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FPQ(LX/04mf;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->FPQ(LX/04mf;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPlaybackPositionReached callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FPU(F)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->FPU(F)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onLiveTraceFrameEvent callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FPn(LX/0mCi;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->FPn(LX/0mCi;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    iget-boolean v0, p1, LX/0mCi;->A16:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPlayerStateUpdate(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FR5(LX/0mCi;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2}, LX/00DX;->FR5(LX/0mCi;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPrepared callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FUp(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->FUp(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {p1}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onRelease(isEvicted = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Faf(JJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DX;->Faf(JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onSeekProcessed callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Faq(LX/0mCi;Ljava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DX;->Faq(LX/0mCi;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onSeeking callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fbm(J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2}, LX/00DX;->Fbm(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onServicePlayerListenerDetached() callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FfC(LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 13

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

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

    invoke-interface/range {v0 .. v12}, LX/00DX;->FfC(LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    iget-boolean v0, p1, LX/0mCi;->A16:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onStartedPlaying(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fkx(Ljava/util/List;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->Fkx(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send gaps changed callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FmH(LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LX/00DX;->FmH(LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onTrackSelectionFallback() callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FrJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DX;->FrJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onVideoIssueDetected callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FsJ(IIF)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3}, LX/00DX;->FsJ(IIF)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {p1, p2}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onVideoSizeChanged(width = %d, height = %d) callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fty()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0}, LX/00DX;->Fty()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onVolumeChanged callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fu7(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0oQm;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AA2:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1}, LX/00DX;->Fu7(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onWarmupCompleted callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public final FuD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3}, LX/00DX;->FuD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onWarn callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00DX;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0oQm;->A02:LX/18yy;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onImfEventEmsgReceived callback"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onStopped()V
    .locals 1

    iget-object v0, p0, LX/0oQm;->A01:LX/00DX;

    invoke-interface {v0}, LX/00DX;->onStopped()V

    return-void
.end method

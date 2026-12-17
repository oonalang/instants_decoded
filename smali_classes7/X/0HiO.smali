.class public final LX/0HiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mh0;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0HiO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06he;

    const v2, 0x22e139cc

    const v1, -0x35473443    # -6055390.5f

    iget-object v0, v3, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "forced_start"

    invoke-static {v3, v0}, LX/0BvQ;->A00(LX/06he;Ljava/lang/String;)J

    const-string v0, "marker_started_with_point"

    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v1, v2, p1}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Era(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0HiO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06he;

    const v5, 0x22e139cc

    const v1, -0x35473443    # -6055390.5f

    iget-object v0, v2, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "first frame: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "user_cancelled"

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public final Erc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HiO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06he;

    const v5, 0x22e139cc

    const v1, -0x35473443    # -6055390.5f

    iget-object v0, v2, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_details"

    invoke-virtual {v2, v6, v7, v0, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "player_session_id"

    invoke-virtual {v2, v6, v7, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first frame failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public final Erf(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HiO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06he;

    const v3, 0x22e139cc

    const v1, -0x35473443    # -6055390.5f

    iget-object v0, v4, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v4, v1, v2, v3, v0}, LX/06he;->A08(JILjava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final FAP(Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "playback_failed_toast_shown"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    const-string v0, "event"

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "FeedVvpVideoRendering"

    invoke-static {v0, p1, v1}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0HiO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FJ3(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0HiO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06he;

    const v2, 0x22e139cc

    const v1, -0x35473443    # -6055390.5f

    iget-object v0, v4, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "forced_start"

    invoke-static {v4, v0}, LX/0BvQ;->A00(LX/06he;Ljava/lang/String;)J

    const-string v3, "marker_started_with_point"

    const-string v0, "first_frame_retry"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "player_session_id"

    invoke-virtual {v4, v1, v2, v0, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "empty"

    :cond_1
    const-string v0, "error_details"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3e8

    invoke-static {v3, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "stack_trace"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "first_frame_retry"

    invoke-virtual {v4, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public final Fbj()V
    .locals 1

    const-string v0, "vvp_created"

    invoke-direct {p0, v0}, LX/0HiO;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Fbk()V
    .locals 1

    const-string v0, "vvp_media_decoder_manager_created"

    invoke-direct {p0, v0}, LX/0HiO;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Fbl()V
    .locals 1

    const-string v0, "vvp_state_preparing"

    invoke-direct {p0, v0}, LX/0HiO;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Fbm()V
    .locals 1

    const-string v0, "vvp_state_ready"

    invoke-direct {p0, v0}, LX/0HiO;->A00(Ljava/lang/String;)V

    return-void
.end method

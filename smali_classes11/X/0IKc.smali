.class public final LX/0IKc;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/0UeQ;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0IKc;->A00:LX/0UeQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UeQ;->A01:Ljava/lang/String;

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 9

    iget-object v0, p0, LX/0IKc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v5

    iget-boolean v0, v5, LX/0DQt;->A0m:Z

    if-nez v0, :cond_0

    iget v0, v5, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, v5, LX/0DQt;->A10:Z

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0IKc;->A00:LX/0UeQ;

    iget-object v4, p0, LX/0IKc;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0UeQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UeQ;->A01:Ljava/lang/String;

    :cond_1
    iget-wide v1, v6, LX/0UeQ;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    new-instance v0, LX/0opX;

    invoke-direct {v0, v6, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0UeQ;->A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v5, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jlm;

    invoke-static {v6}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v2

    const-string v1, "UGC_CHAT_FUNNEL"

    const v0, 0x356330f5

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v6, LX/0UeQ;->A00:J

    invoke-static {v6}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v3

    iget-wide v1, v6, LX/0UeQ;->A00:J

    const-string v0, "thread_entry_point"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v4

    iget-wide v1, v6, LX/0UeQ;->A00:J

    const-string v3, "thread_viewer_session_id"

    iget-object v0, v6, LX/0UeQ;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    invoke-static {v6}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v4

    iget-wide v1, v6, LX/0UeQ;->A00:J

    const/16 v0, 0xa54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v4

    iget-wide v2, v6, LX/0UeQ;->A00:J

    invoke-interface {v7}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_agent_type"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v6}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v4

    iget-wide v2, v6, LX/0UeQ;->A00:J

    const-string v1, "thread_subtype"

    iget v0, v5, LX/0DQt;->A05:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v0

    iget-wide v1, v6, LX/0UeQ;->A00:J

    const-string v3, "ai_character_activity_id"

    iget-wide v4, v5, LX/0DQt;->A07:J

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    :cond_4
    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 3

    iget-object v0, p0, LX/0IKc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v1

    iget-boolean v0, v1, LX/0DQt;->A0m:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/0DQt;->A10:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0IKc;->A00:LX/0UeQ;

    const/4 v1, 0x5

    new-instance v0, LX/0opX;

    invoke-direct {v0, v2, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UeQ;->A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

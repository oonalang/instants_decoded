.class public final LX/0OE2;
.super LX/0bLp;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:LX/0b8M;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0OE2;->A00:LX/0b8M;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0b8M;->A01:Ljava/lang/String;

    return-void
.end method

.method public final bridge FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 9

    iget-object v0, p0, LX/0OE2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Mq;

    iget-boolean v0, v5, LX/08Mq;->A0n:Z

    if-nez v0, :cond_0

    iget v0, v5, LX/08Mq;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, v5, LX/08Mq;->A12:Z

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0OE2;->A00:LX/0b8M;

    iget-object v4, p0, LX/0OE2;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0b8M;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0b8M;->A01:Ljava/lang/String;

    :cond_1
    iget-wide v1, v6, LX/0b8M;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0ibb;

    invoke-direct {v0, v6, v1}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0b8M;->A01(LX/0b8M;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v5, LX/08Mq;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SA3;

    invoke-static {v6}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v2

    const-string v1, "UGC_CHAT_FUNNEL"

    const v0, 0x356330f5

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v6, LX/0b8M;->A00:J

    invoke-static {v6}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v3

    iget-wide v1, v6, LX/0b8M;->A00:J

    const-string/jumbo v0, "thread_entry_point"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget-wide v1, v6, LX/0b8M;->A00:J

    const-string/jumbo v3, "thread_viewer_session_id"

    iget-object v0, v6, LX/0b8M;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    invoke-static {v6}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget-wide v1, v6, LX/0b8M;->A00:J

    const/16 v0, 0x8a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget-wide v1, v6, LX/0b8M;->A00:J

    invoke-interface {v7}, LX/0SA3;->BLj()LX/0DiZ;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v6}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget-wide v2, v6, LX/0b8M;->A00:J

    const/16 v0, 0x22

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/08Mq;->A05:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v1

    iget-wide v2, v6, LX/0b8M;->A00:J

    const/16 v0, 0x313

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v5, LX/08Mq;->A07:J

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    :cond_4
    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 3

    iget-object v0, p0, LX/0OE2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Mq;

    iget-boolean v0, v1, LX/08Mq;->A0n:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/08Mq;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/08Mq;->A12:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0OE2;->A00:LX/0b8M;

    const/4 v1, 0x1

    new-instance v0, LX/0ibb;

    invoke-direct {v0, v2, v1}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0b8M;->A01(LX/0b8M;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

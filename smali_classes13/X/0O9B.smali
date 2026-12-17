.class public final LX/0O9B;
.super Lcom/instagram/realtimeclient/GraphQLSubscriptionHandler;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "18005526940184517"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onRealtimeEventPayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v1, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v4, LX/0MD5;->A00:LX/0MD5;

    sget-object v3, LX/05oj;->A04:LX/001J;

    iget-object v2, p0, LX/0O9B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v3, v0}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLb;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0TLb;->A00:LX/0UEV;

    if-eqz v4, :cond_5

    iget-object v8, v4, LX/0UEV;->A07:Ljava/lang/String;

    const-string v2, "story"

    if-ne v8, v2, :cond_0

    iget-wide v2, v4, LX/0UEV;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v2, v4, LX/0UEV;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v4, LX/0UEV;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    iget-object v5, v4, LX/0UEV;->A04:Ljava/lang/Long;

    goto :goto_0

    :goto_1
    if-nez v2, :cond_3

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    :goto_2
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v8, v4, LX/0UEV;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0LM6;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0LM6;-><init>(JLjava/lang/String;J)V

    goto :goto_5

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    :goto_3
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v6, v4, LX/0UEV;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0UEV;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0UEV;->A01:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_4

    const-string v3, "itas-android"

    const v2, -0x37e3100b

    invoke-static {v3, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/0D6f;

    invoke-direct {v5, v2, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0LN7;

    invoke-direct/range {v4 .. v12}, LX/0LN7;-><init>(LX/0D6f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_5
    iget-object v1, p0, LX/0O9B;->A00:LX/06hi;

    invoke-virtual {v1, v4}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_6

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_6
    return-void

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InteractivityActivateQuestionEventHandler"

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

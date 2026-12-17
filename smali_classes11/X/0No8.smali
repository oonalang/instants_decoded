.class public abstract LX/0No8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05oj;)LX/0RBd;
    .locals 10

    sget-object v0, LX/0HCU;->A00:LX/0HCU;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBd;

    if-eqz v4, :cond_8

    iget-object v2, p0, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RBd;->A0V:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, v4, LX/0RBd;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0No9;->$redex_init_class:LX/0No9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0RBd;->A0C:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0RBd;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v0, v1}, LX/06Tj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v4, LX/0RBd;->A01:LX/0DHB;

    if-nez v0, :cond_1

    iget-object v6, v4, LX/0RBd;->A0C:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    new-instance v5, LX/0DHB;

    move-object v8, v7

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v5 .. v10}, LX/0DHB;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, LX/0RBd;->A01:LX/0DHB;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0RBd;->A0C:Lcom/instagram/feed/media/Media;

    :cond_2
    :goto_1
    monitor-enter v4

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADz(Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0RBd;->A05:LX/0Pi0;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v0, v1}, LX/06Tj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v1, v4, LX/0RBd;->A05:LX/0Pi0;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RBd;->A05:LX/0Pi0;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v0}, LX/0QNx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CwC;

    move-result-object v0

    iput-object v0, v1, LX/0Pi0;->A04:LX/0CwC;

    goto :goto_1

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0RBd;->A0P:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0RBd;->A0V:Ljava/lang/String;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/0RBd;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v7

    iget-object v0, v4, LX/0RBd;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    invoke-static {v5, v6}, LX/0255;->A06(J)J

    move-result-wide v0

    add-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0RBd;->A0K:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    :goto_4
    :try_start_1
    iget-object v1, v4, LX/0RBd;->A0N:Ljava/lang/Long;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0RBd;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-object v0, v4, LX/0RBd;->A0O:Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0RBd;->A0L:Ljava/lang/Long;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    :goto_5
    monitor-exit v4

    :cond_8
    return-object v4
.end method

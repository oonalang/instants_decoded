.class public final LX/0aE6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final A00(LX/0jEO;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    if-eqz p1, :cond_2

    iget-boolean v0, v9, LX/0jEO;->A0h:Z

    if-eqz v0, :cond_2

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0aE6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a100226de9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/0jEO;->A0K:Ljava/lang/String;

    const-wide/16 v7, 0x0

    invoke-static/range {p2 .. p2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0aE6;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    new-instance v3, LX/0dBu;

    invoke-direct {v3, v9, v6}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    iput-boolean v13, v3, LX/0dBu;->A07:Z

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iput-wide v1, v3, LX/0dBu;->A03:J

    :cond_0
    invoke-static {v5}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0coJ;->A00(LX/0dBu;)V

    :cond_1
    iget-object v8, v4, LX/0aE6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a100566e08L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x230

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v12, v0

    const/4 v15, 0x1

    new-instance v7, LX/0inA;

    move-object v11, v10

    move v14, v13

    move/from16 v16, v13

    invoke-direct/range {v7 .. v16}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v7}, LX/0nJq;->A03(LX/0inA;)V

    :cond_2
    return-void
.end method

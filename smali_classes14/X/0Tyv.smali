.class public final LX/0Tyv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final A00(LX/0lgO;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    if-eqz p1, :cond_2

    iget-boolean v0, v9, LX/0lgO;->A0h:Z

    if-eqz v0, :cond_2

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Tyv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ca00226e47L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/0lgO;->A0K:Ljava/lang/String;

    const-wide/16 v7, 0x0

    invoke-static/range {p2 .. p2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0Tyv;->A01:Ljava/util/Set;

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
    new-instance v3, LX/0Xke;

    invoke-direct {v3, v9, v6}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    iput-boolean v13, v3, LX/0Xke;->A07:Z

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iput-wide v1, v3, LX/0Xke;->A03:J

    :cond_0
    invoke-static {v5}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0igA;->A00(LX/0Xke;)V

    :cond_1
    iget-object v8, v4, LX/0Tyv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ca00566e66L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v12, v0

    const/4 v15, 0x1

    new-instance v7, LX/0iEx;

    move-object v11, v10

    move v14, v13

    move/from16 v16, v13

    invoke-direct/range {v7 .. v16}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v7}, LX/0mLD;->A03(LX/0iEx;)V

    :cond_2
    return-void
.end method

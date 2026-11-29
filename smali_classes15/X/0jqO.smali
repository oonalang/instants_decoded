.class public abstract LX/0jqO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0leK;Z)V
    .locals 15

    const/4 v10, 0x0

    sget-object v1, LX/0YnG;->A0C:Ljava/util/WeakHashMap;

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {p0}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    sget-object v6, LX/0a7Z;->A07:LX/0a7Z;

    invoke-virtual {v0, v6}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0TP0;->A00:LX/12xl;

    :cond_1
    instance-of v0, v5, LX/0YnG;

    if-eqz v0, :cond_6

    check-cast v5, LX/0YnG;

    if-eqz v5, :cond_6

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    iget-object v0, v5, LX/0YnG;->A01:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, v5, LX/0YnG;->A05:LX/0iAp;

    iget-boolean v0, v0, LX/0iAp;->A03:Z

    if-eq v2, v0, :cond_6

    iget-object v8, v5, LX/0YnG;->A04:LX/0leK;

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v7

    iget-object v9, v5, LX/0YnG;->A05:LX/0iAp;

    iput-boolean v2, v9, LX/0iAp;->A03:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_8

    iget-object p0, v5, LX/0YnG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0YnG;->A01:LX/0Tox;

    iget-object v14, v5, LX/0YnG;->A02:LX/0Tj3;

    iget-object v12, v5, LX/0YnG;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v11, LX/0lxK;->A00:LX/0lxK;

    const/16 p1, 0x0

    invoke-virtual/range {v11 .. v16}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v2

    iput-wide v2, v9, LX/0iAp;->A00:J

    iget-object v11, v5, LX/0YnG;->A05:LX/0iAp;

    if-eqz v7, :cond_7

    iget-boolean v2, v7, LX/0TP0;->A02:Z

    if-ne v2, v4, :cond_7

    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/0iAp;->A01:Ljava/lang/Boolean;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v5, LX/0pdn;->A00:J

    if-eqz v7, :cond_5

    iput-boolean v10, v7, LX/0TP0;->A02:Z

    :cond_5
    iget-boolean v0, v5, LX/0YnG;->A09:Z

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0pdn;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, v8, LX/0leK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbd;

    invoke-virtual {v0, v6}, LX/0jbd;->A03(LX/0xfo;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    :cond_6
    return-void

    :cond_7
    iget-wide v2, v11, LX/0iAp;->A00:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iget-wide v2, v9, LX/0iAp;->A00:J

    iput-wide v2, v5, LX/0pdn;->A00:J

    if-eqz v7, :cond_a

    iget-object v5, v9, LX/0iAp;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_9
    :goto_2
    iput-boolean v4, v7, LX/0TP0;->A02:Z

    :cond_a
    iput-wide v0, v9, LX/0iAp;->A00:J

    const/4 v0, 0x0

    iput-object v0, v9, LX/0iAp;->A01:Ljava/lang/Boolean;

    return-void

    :cond_b
    cmp-long v5, v2, v0

    if-lez v5, :cond_9

    const/4 v4, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0Tox;LX/0Tj3;Z)Z
    .locals 0

    iget-boolean p0, p0, LX/0Tox;->A12:Z

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p1, LX/0Tj3;->A0F:LX/0ZdB;

    sget-object p0, LX/0ZdB;->A06:LX/0ZdB;

    if-eq p1, p0, :cond_0

    sget-object p0, LX/0ZdB;->A05:LX/0ZdB;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

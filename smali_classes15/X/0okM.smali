.class public final LX/0okM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 9

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "(yyyy-MM-dd HH:mm:ss.SSS) "

    invoke-static {v0}, LX/0898;->A0x(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v6

    iget-object v0, p0, LX/0okM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v0

    iget-object v2, v0, LX/0pcH;->A00:Lcom/google/common/collect/EvictingQueue;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No logs found"

    new-instance v1, LX/03Yo;

    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XMx;

    iget-wide v0, v2, LX/0XMx;->A00:J

    invoke-static {v6, v0, v1}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0XMx;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const-string v4, "E"

    goto :goto_1

    :cond_2
    const-string v4, "I"

    goto :goto_1

    :cond_3
    const-string v4, "D"

    goto :goto_1

    :cond_4
    const-string v4, "W"

    :goto_1
    iget-object v3, v2, LX/0XMx;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0XMx;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v4, v3, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v1, v7}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Yq;

    invoke-direct {v1, v0}, LX/03Yq;-><init>(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_sync_logs"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final bridge D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectSyncManagerBugReportLog"

    return-object v0
.end method

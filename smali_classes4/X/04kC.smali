.class public abstract LX/04kC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    move-object v5, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object p0, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, p1

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208116e900067b39L    # 4.078696327072766E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/04Ji;->A00:LX/03jG;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/03xX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/03jG;->A01:LX/0ya0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_0
    monitor-exit v3

    if-eqz v0, :cond_2

    :cond_1
    sget-object v4, LX/04rF;->A00:LX/04rF;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v4 .. v9}, LX/04rF;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/04rF;->A00:LX/04rF;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/04rF;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

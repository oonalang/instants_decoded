.class public abstract LX/0ASa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250001710dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/09Nd;->A00(Lcom/instagram/common/session/UserSession;)LX/0DdX;

    move-result-object v4

    const-string v6, "key="

    iget-object v3, v4, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v4, LX/0DdX;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0DdX;->A08:LX/00WW;

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/0DdX;->A02(LX/00WW;LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v2, p1, LX/00WW;->A4x:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parentAlbumId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0BxN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v7, v4, LX/0DdX;->A03:LX/0CnW;

    move-object p0, p2

    invoke-virtual {p1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_2

    invoke-virtual {p1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object p0

    :cond_2
    invoke-static {p1, v7}, LX/0CnW;->A01(LX/00WW;LX/0CnW;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4x:Ljava/lang/String;

    iput-boolean v2, v1, LX/00WW;->A6g:Z

    iput-boolean v2, v1, LX/00WW;->A6f:Z

    iput-boolean v2, v1, LX/00WW;->A6e:Z

    iget-object v0, v7, LX/0CnW;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    goto :goto_0

    :cond_3
    iput-boolean v2, p1, LX/00WW;->A6g:Z

    iput-boolean v2, p1, LX/00WW;->A6f:Z

    invoke-virtual {p1, p0}, LX/00WW;->A0h(Ljava/util/List;)V

    iget-object v0, v7, LX/0CnW;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, p1, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    iget-object v0, v7, LX/0CnW;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    iget-object v0, v7, LX/0CnW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ze;

    iget-object v0, p1, LX/00WW;->A4I:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v5}, LX/03ze;->A0P(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p1, LX/00WW;->A6g:Z

    iput-boolean v1, p1, LX/00WW;->A6f:Z

    iget-object v0, v7, LX/0CnW;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    iget-object v0, v7, LX/0CnW;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :goto_1
    iget-object v2, v4, LX/0DdX;->A05:LX/08bO;

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    new-instance v1, LX/0Hmm;

    invoke-direct {v1, v0, p1, p2, v2}, LX/0Hmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "onPersisted"

    invoke-virtual {v2, v0, v1}, LX/08bO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0DdX;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0BxN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_6
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

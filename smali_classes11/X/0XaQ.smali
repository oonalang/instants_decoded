.class public final LX/0XaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 7

    invoke-static {p2, p4}, LX/025N;->A0r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v1, p2, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v3, p2, LX/0RYh;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v2, LX/0Gu5;->A00:LX/0Gu5;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0XaQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DCW;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0DCW;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v3, p0, LX/0XaQ;->A01:LX/0oaV;

    invoke-static {v6}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v0, v2}, LX/0RnC;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, v1, LX/0bqn;->A1M:LX/0DCW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    invoke-virtual {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    monitor-exit v3

    invoke-static {v6}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_2
    const-string v1, "TakedownThreadMetadataDeltaProcessor"

    const-string v0, "Failed to parse value as TakedownThreadMetadata"

    invoke-static {v0, v1}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid takedown thread payload"

    invoke-static {v0, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "BatchedPollsMessageDeltaProcessor"

    new-instance v0, LX/0INe;

    invoke-direct {v0, v3, v1, v2}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v1, "TakedownThreadMetadataDeltaProcessor"

    const-string v0, "Failed to parse value as TakedownThreadMetadata"

    invoke-static {v0, v1}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method

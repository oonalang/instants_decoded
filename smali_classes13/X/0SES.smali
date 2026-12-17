.class public abstract LX/0SES;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 11

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OE5;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0OE3;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0OE0;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0OE6;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bBI;->A01:LX/0WzQ;

    invoke-virtual {v0, v7}, LX/0WzQ;->A06(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-static {p0}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v0

    iget-object v0, v0, LX/0TSO;->A00:LX/0WzQ;

    invoke-virtual {v0, v3}, LX/0WzQ;->A06(Ljava/util/List;)V

    invoke-static {p0}, LX/0SCE;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKp;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0UKp;->A00:LX/0WzQ;

    invoke-virtual {v0, v2}, LX/0WzQ;->A06(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, p0}, LX/0l7m;->A0b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OE6;

    iget-object v1, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v6, v1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0GQH;

    move-result-object v0

    iget-object v7, v1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x7d9c3a52

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x5d50723d

    invoke-static {v3, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_2
    new-instance v3, LX/0HQS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0HQS;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0HQS;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0HQS;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0HQS;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0HQS;->A00:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0HQS;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Wd9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0Wd9;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_6
    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Wd9;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v2, v1

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {p0}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0bBZ;->A00:LX/0WzQ;

    invoke-virtual {v0, v4}, LX/0WzQ;->A06(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

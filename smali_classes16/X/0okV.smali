.class public final LX/0okV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aZl;


# instance fields
.field public A00:LX/0mBl;

.field public A01:Lcom/facebook/stash/core/Stash;

.field public A02:LX/0dec;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final DBt(LX/0fek;)LX/0faa;
    .locals 6

    invoke-static {p1}, LX/0nkD;->A02(LX/0fek;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0nrN;->A00()LX/0nrN;

    move-result-object v0

    iput-object p1, v0, LX/0nrN;->A00:LX/0fek;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-boolean v0, p0, LX/0okV;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0okV;->A01:Lcom/facebook/stash/core/Stash;

    instance-of v0, v3, Lcom/facebook/stash/core/FileStash;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/stash/core/FileStash;

    invoke-interface {v3, v4}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0okM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0okM;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object v4, v2, LX/0okM;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0okM;->A01:Ljava/io/File;

    iput-object v0, v2, LX/0okM;->A03:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0okV;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v4}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v2, LX/0okL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0okL;->A01:[B

    iput-object v0, v2, LX/0okL;->A00:Ljava/util/Map;

    goto :goto_0

    :goto_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final E4N(LX/0fek;LX/0Qwg;)V
    .locals 13

    const-string v8, "origin"

    const-string v6, "Failed to update post-write metadata for key="

    invoke-static {p1}, LX/0nkD;->A00(LX/0fek;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0okV;->A00:LX/0mBl;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0mBl;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/0nrN;->A00()LX/0nrN;

    move-result-object v3

    iput-object p1, v3, LX/0nrN;->A00:LX/0fek;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v7, p0, LX/0okV;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v7, v5}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {p2, v2}, LX/0Qwg;->A00(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v2, p0, LX/0okV;->A02:LX/0dec;

    if-eqz v2, :cond_7

    instance-of v0, v7, LX/04hu;

    if-eqz v0, :cond_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    instance-of v0, p1, LX/0HI2;

    if-eqz v0, :cond_4

    check-cast p1, LX/0HI2;

    if-eqz p1, :cond_4

    new-instance v9, LX/0pFj;

    invoke-direct {v9}, LX/0pFj;-><init>()V

    iget-object v0, p1, LX/0HI2;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v9, v8, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0HI2;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v9, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0HI2;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_profile_image"

    invoke-virtual {v9, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v9

    :goto_0
    iget-object v12, v2, LX/0dec;->A00:LX/04iA;

    invoke-static {v8, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "is_profile_image"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v10, "true"

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/04iA;->A00(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v12, v7

    check-cast v12, LX/04hu;

    invoke-virtual {v12, v5, v0, v1}, LX/04hu;->A00(Ljava/lang/String;J)V

    :cond_2
    iget-object v2, v2, LX/0dec;->A00:LX/04iA;

    invoke-static {v8, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04iA;->A01(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v2, v7

    check-cast v2, LX/04hu;

    invoke-virtual {v2, v5, v0, v1}, LX/04hu;->A01(Ljava/lang/String;J)V

    :cond_3
    iget-boolean v0, p0, LX/0okV;->A03:Z

    if-eqz v0, :cond_7

    invoke-static {v8, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    check-cast v7, LX/04hu;

    iget-object v0, v7, LX/04hu;->A01:LX/04ht;

    iget-object v1, v0, LX/04ht;->A00:LX/1aXm;

    const-string v0, "metadata"

    invoke-interface {v1, v5, v0}, LX/1aXm;->BHV(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast v9, Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v5, v9}, LX/04hu;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-nez v9, :cond_6

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "smart_query"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    move-exception v2

    :try_start_6
    const-string v1, "FrescoStash"

    invoke-static {v6, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    if-eqz v4, :cond_8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v4, v5}, LX/0mBl;->A00(Ljava/lang/String;)V

    :cond_8
    return-void

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :goto_4
    :try_start_9
    iput-object v0, v3, LX/0nrN;->A01:Ljava/io/IOException;

    :goto_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, LX/0mBl;->A00(Ljava/lang/String;)V

    :cond_9
    throw v0
.end method

.method public final G6X(LX/0fek;)V
    .locals 3

    invoke-static {p1}, LX/0nkD;->A02(LX/0fek;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0okV;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0nkD;->A00(LX/0fek;)Ljava/lang/String;

    invoke-static {}, LX/0nrN;->A00()LX/0nrN;

    move-result-object v0

    iput-object p1, v0, LX/0nrN;->A00:LX/0fek;

    return-void
.end method

.method public final Grs()V
    .locals 0

    return-void
.end method

.method public final Grt()V
    .locals 0

    return-void
.end method

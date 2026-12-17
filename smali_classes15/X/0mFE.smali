.class public final LX/0mFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ka5;


# instance fields
.field public A00:LX/0cd3;

.field public A01:Lcom/facebook/stash/core/Stash;

.field public A02:LX/0WIP;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final Cv5(LX/11xy;)LX/1Efl;
    .locals 6

    invoke-static {p1}, LX/0hOo;->A02(LX/11xy;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0iah;->A00()LX/0iah;

    move-result-object v0

    iput-object p1, v0, LX/0iah;->A00:LX/11xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-boolean v0, p0, LX/0mFE;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0mFE;->A01:Lcom/facebook/stash/core/Stash;

    instance-of v0, v3, Lcom/facebook/stash/core/FileStash;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/stash/core/FileStash;

    invoke-interface {v3, v4}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0mEZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mEZ;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object v4, v2, LX/0mEZ;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0mEZ;->A01:Ljava/io/File;

    iput-object v0, v2, LX/0mEZ;->A03:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0mFE;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v4}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v2, LX/0mEY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mEY;->A01:[B

    iput-object v0, v2, LX/0mEY;->A00:Ljava/util/Map;

    goto :goto_0

    :goto_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final Dov(LX/11xy;LX/0bm5;)V
    .locals 13

    const-string v8, "origin"

    const-string v6, "Failed to update post-write metadata for key="

    invoke-static {p1}, LX/0hOo;->A00(LX/11xy;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0mFE;->A00:LX/0cd3;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0cd3;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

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
    invoke-static {}, LX/0iah;->A00()LX/0iah;

    move-result-object v5

    iput-object p1, v5, LX/0iah;->A00:LX/11xy;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v7, p0, LX/0mFE;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v7, v4}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0bm5;->A02:LX/0qMg;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0qMg;->A04()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p2, LX/0bm5;->A01:LX/0dfu;

    iget-object v0, v0, LX/0dfu;->A01:LX/01uq;

    invoke-virtual {v0, v1, v2}, LX/01uq;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v2, p0, LX/0mFE;->A02:LX/0WIP;

    if-eqz v2, :cond_7

    instance-of v0, v7, LX/04ht;

    if-eqz v0, :cond_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    instance-of v0, p1, LX/0UJ0;

    if-eqz v0, :cond_4

    check-cast p1, LX/0UJ0;

    if-eqz p1, :cond_4

    new-instance v9, LX/0stl;

    invoke-direct {v9}, LX/0stl;-><init>()V

    iget-object v0, p1, LX/0UJ0;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v9, v8, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0UJ0;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v9, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0UJ0;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_profile_image"

    invoke-virtual {v9, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v9

    :goto_0
    iget-object v12, v2, LX/0WIP;->A00:LX/04hz;

    invoke-static {v8, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "is_profile_image"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v10, "true"

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/04hz;->A00(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v12, v7

    check-cast v12, LX/04ht;

    invoke-virtual {v12, v4, v0, v1}, LX/04ht;->A00(Ljava/lang/String;J)V

    :cond_2
    iget-object v2, v2, LX/0WIP;->A00:LX/04hz;

    invoke-static {v8, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04hz;->A01(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v2, v7

    check-cast v2, LX/04ht;

    invoke-virtual {v2, v4, v0, v1}, LX/04ht;->A01(Ljava/lang/String;J)V

    :cond_3
    iget-boolean v0, p0, LX/0mFE;->A03:Z

    if-eqz v0, :cond_7

    invoke-static {v8, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    check-cast v7, LX/04ht;

    iget-object v0, v7, LX/04ht;->A01:LX/04hs;

    iget-object v1, v0, LX/04hs;->A00:LX/1Jhm;

    const-string v0, "metadata"

    invoke-interface {v1, v4, v0}, LX/1Jhm;->Ay6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast v9, Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v4, v9}, LX/04ht;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-nez v9, :cond_6

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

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

    invoke-static {v6, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    if-eqz v3, :cond_8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v3, v4}, LX/0cd3;->A00(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    :try_start_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :goto_4
    :try_start_a
    iput-object v0, v5, LX/0iah;->A01:Ljava/io/IOException;

    :goto_5
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, LX/0cd3;->A00(Ljava/lang/String;)V

    :cond_a
    throw v0
.end method

.method public final Fru(LX/11xy;)V
    .locals 3

    invoke-static {p1}, LX/0hOo;->A02(LX/11xy;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mFE;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0hOo;->A00(LX/11xy;)Ljava/lang/String;

    invoke-static {}, LX/0iah;->A00()LX/0iah;

    move-result-object v0

    iput-object p1, v0, LX/0iah;->A00:LX/11xy;

    return-void
.end method

.method public final GeG()V
    .locals 0

    return-void
.end method

.method public final GeH()V
    .locals 0

    return-void
.end method

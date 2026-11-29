.class public abstract LX/0bE1;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:Ljava/io/OutputStream;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00()V
    .locals 5

    move-object v4, p0

    instance-of v0, p0, LX/0ZIP;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0ZIP;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/0ZIP;->A07:Z

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, LX/0bE1;->A02:Z

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v3, LX/0bE1;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, v3, LX/0bE1;->A02:Z

    :cond_0
    iget-boolean v0, v3, LX/0ZIP;->A07:Z

    if-nez v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, v3, LX/0ZIP;->A00:LX/04hu;

    iget-object v1, v3, LX/0ZIP;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0ZIP;->A05:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/04gi;->remove(Ljava/lang/String;Ljava/util/Map;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_1
    :try_start_5
    iget-boolean v0, v3, LX/0ZIP;->A09:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ZIP;->A09:Z

    iget-object v0, v3, LX/0ZIP;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_2
    instance-of v0, p0, LX/0ZIz;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0ZIz;

    iget-boolean v0, v2, LX/0bE1;->A02:Z

    if-nez v0, :cond_3

    :try_start_8
    iget-object v1, v2, LX/0ZIz;->A00:Lcom/facebook/stash/core/FileStash;

    iget-object v0, v2, LX/0ZIz;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_3
    return-void

    :cond_4
    move-object v2, p0

    check-cast v2, LX/0ZIg;

    monitor-enter v4

    :try_start_9
    iget-boolean v0, v2, LX/0bE1;->A02:Z

    if-nez v0, :cond_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v2, LX/0ZIg;->A00:LX/06gl;

    invoke-virtual {v0}, LX/06gl;->A01()LX/0bE1;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bE1;->A02:Z

    iget-object v1, v2, LX/0ZIg;->A01:LX/06gk;

    iget-object v0, v2, LX/0ZIg;->A00:LX/06gl;

    invoke-virtual {v1, v0}, LX/06gk;->A05(LX/06gl;)V

    goto :goto_1

    :cond_5
    const-string v0, "Two editors trying to write to the same cached file"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_6
    :goto_1
    monitor-exit v4

    return-void

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method

.method public final A01()V
    .locals 10

    move-object v8, p0

    instance-of v0, p0, LX/0ZIP;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0ZIP;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v4, LX/0bE1;->A02:Z

    const/4 v3, 0x1

    if-nez v0, :cond_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0bE1;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    iput-boolean v3, v4, LX/0bE1;->A01:Z

    const-string v5, "FrescoStashEditorOS"

    const-string v2, "Failed to flush/close stream for key=%s: %s"

    iget-object v1, v4, LX/0ZIP;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/01bv;->A0C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iput-boolean v3, v4, LX/0bE1;->A02:Z

    iget-boolean v0, v4, LX/0bE1;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0ZIP;->A01:LX/0lCf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v2, v4, LX/0ZIP;->A00:LX/04hu;

    if-eqz v0, :cond_0

    :try_start_4
    iget-object v1, v4, LX/0ZIP;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0lCf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/04hu;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :try_start_5
    iget-boolean v0, v4, LX/0ZIP;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/0bE1;->A01:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v4, LX/0ZIP;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0ZIP;->A05:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/04gi;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_1

    :cond_0
    iget-object v1, v4, LX/0ZIP;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04hu;->A01:LX/04ht;

    iget-object v0, v0, LX/04ht;->A00:LX/1aXm;

    invoke-interface {v0, v1}, LX/1aXm;->G6Z(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :cond_1
    :goto_1
    :try_start_7
    iget-boolean v0, v4, LX/0bE1;->A01:Z

    if-nez v0, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v6, v4, LX/0ZIP;->A00:LX/04hu;

    iget-object v5, v4, LX/0ZIP;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0ZIP;->A02:Ljava/lang/Long;

    iget-object v2, v4, LX/0ZIP;->A03:Ljava/lang/Long;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, LX/04hu;->A00(Ljava/lang/String;J)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, LX/04hu;->A01(Ljava/lang/String;J)V

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_3
    :try_start_9
    iput-boolean v3, v4, LX/0bE1;->A01:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v2, v4, LX/0ZIP;->A00:LX/04hu;

    iget-object v1, v4, LX/0ZIP;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0ZIP;->A05:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/04gi;->remove(Ljava/lang/String;Ljava/util/Map;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_4
    :cond_3
    :goto_2
    :try_start_b
    iget-boolean v0, v4, LX/0bE1;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0ZIP;->A07:Z

    iget-boolean v0, v4, LX/0ZIP;->A09:Z

    if-nez v0, :cond_19

    iput-boolean v3, v4, LX/0ZIP;->A09:Z

    iget-object v0, v4, LX/0ZIP;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_c
    iput-boolean v3, v4, LX/0bE1;->A02:Z

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0

    :cond_4
    instance-of v0, p0, LX/0ZIz;

    if-eqz v0, :cond_12

    move-object v4, p0

    check-cast v4, LX/0ZIz;

    iget-boolean v0, v4, LX/0bE1;->A02:Z

    if-nez v0, :cond_11

    :try_start_d
    iget-boolean v0, v4, LX/0bE1;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0ZIz;->A01:LX/04hu;

    iget-object v1, v4, LX/0ZIz;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0ZIz;->A06:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/04gi;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    iget-object v0, v4, LX/0ZIz;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto/16 :goto_7

    :cond_5
    iget-object v3, v4, LX/0ZIz;->A02:LX/0lCf;

    if-nez v3, :cond_6

    iget-object v1, v4, LX/0ZIz;->A01:LX/04hu;

    iget-object v2, v4, LX/0ZIz;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04hu;->A01:LX/04ht;

    iget-object v0, v0, LX/04ht;->A00:LX/1aXm;

    invoke-interface {v0, v2}, LX/1aXm;->G6Z(Ljava/lang/String;)V

    iget-object v0, v1, LX/04hu;->A01:LX/04ht;

    iget-object v1, v0, LX/04ht;->A00:LX/1aXm;

    const-string v0, "metadata"

    invoke-interface {v1, v2, v0}, LX/1aXm;->BHV(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_8

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/0ZIz;->A08:LX/04hx;

    iget-object v0, v0, LX/04hx;->A04:LX/04iA;

    iget-object v0, v0, LX/04iA;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v4, LX/0ZIz;->A01:LX/04hu;

    iget-object v1, v4, LX/0ZIz;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0lCf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/04hu;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    const/4 v9, 0x0

    :cond_8
    iget-object v7, v4, LX/0ZIz;->A08:LX/04hx;

    iget-object v0, v7, LX/04hx;->A04:LX/04iA;

    iget-object v0, v0, LX/04iA;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v0, v4, LX/0ZIz;->A01:LX/04hu;

    iget-object v6, v4, LX/0ZIz;->A05:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0lCf;->A00:Lorg/json/JSONObject;

    :goto_4
    iget-object v2, v4, LX/0ZIz;->A03:Ljava/lang/Long;

    iget-object v1, v4, LX/0ZIz;->A04:Ljava/lang/Long;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v0, LX/04hu;->A01:LX/04ht;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v5

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_a

    const-string v0, "metadata"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v2, :cond_b

    const-string v0, "eviction_priority"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "eviction_timestamps"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v8, LX/04ht;->A00:LX/1aXm;

    invoke-interface {v0, v6, v5}, LX/1aXm;->GIm(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_5
    :try_start_f
    iget-object v2, v4, LX/0ZIz;->A01:LX/04hu;

    iget-object v1, v4, LX/0ZIz;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0ZIz;->A06:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/04gi;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    iget-object v0, v4, LX/0ZIz;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_7

    :cond_d
    :goto_6
    iget-object v6, v4, LX/0ZIz;->A00:Lcom/facebook/stash/core/FileStash;

    iget-object v5, v4, LX/0ZIz;->A05:Ljava/lang/String;

    invoke-interface {v6, v5}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v3, v4, LX/0ZIz;->A01:LX/04hu;

    iget-object v2, v4, LX/0ZIz;->A06:Ljava/util/Map;

    invoke-virtual {v3, v5, v2}, LX/04gi;->insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    move-result-object v0

    if-nez v9, :cond_f

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v1, v4, LX/0ZIz;->A07:Z

    iget-object v0, v7, LX/04hx;->A01:LX/04hu;

    invoke-virtual {v0, v5}, LX/04gi;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/io/File;->setExecutable(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/04hx;->A04:LX/04iA;

    iget-object v0, v0, LX/04iA;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v0, v4, LX/0ZIz;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, LX/04hu;->A00(Ljava/lang/String;J)V

    :cond_e
    iget-object v0, v4, LX/0ZIz;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, LX/04hu;->A01(Ljava/lang/String;J)V

    goto :goto_7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_6
    :try_start_11
    invoke-virtual {v3, v5, v2}, LX/04gi;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v3, v5, v2}, LX/04gi;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    invoke-interface {v6, v5}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_10
    :goto_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_11
    const-string v0, "Try to operate on an EditorOutputStream that is already closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    move-object v1, p0

    check-cast v1, LX/0ZIg;

    monitor-enter v8

    :try_start_12
    iget-boolean v0, v1, LX/0bE1;->A02:Z

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0ZIg;->A00:LX/06gl;

    invoke-virtual {v0}, LX/06gl;->A01()LX/0bE1;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bE1;->A02:Z

    iget-boolean v0, v1, LX/0bE1;->A01:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    iget-object v7, v1, LX/0ZIg;->A01:LX/06gk;

    if-eqz v0, :cond_13

    goto/16 :goto_d

    :cond_13
    :try_start_13
    iget-object v6, v1, LX/0ZIg;->A00:LX/06gl;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/06gl;->A03()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/06gl;->A06(LX/0bE1;)V

    invoke-virtual {v6, v0, v3}, LX/06gl;->A07(LX/0lCf;Z)V

    :goto_8
    invoke-static {v6, v7}, LX/06gk;->A02(LX/06gl;LX/06gk;)V

    goto/16 :goto_f

    :cond_14
    monitor-enter v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    iget-object v2, v6, LX/06gl;->A00:LX/0lCf;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    monitor-exit v6

    if-eqz v2, :cond_15

    invoke-virtual {v6}, LX/06gl;->A04()Ljava/io/File;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/0lCf;->A01:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/0BVG;->A0X(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Ljava/io/BufferedWriter;

    move-result-object v1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    iget-object v0, v2, LX/0lCf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    goto :goto_9
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catch_7
    :try_start_19
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catch_8
    :try_start_1a
    monitor-enter v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    iget-boolean v0, v6, LX/06gl;->A03:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    monitor-exit v6

    if-eqz v0, :cond_16

    const/4 v5, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v6}, LX/06gl;->A04()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :catch_9
    :cond_16
    :goto_9
    invoke-virtual {v6}, LX/06gl;->A02()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v5, :cond_18

    invoke-virtual {v6}, LX/06gl;->A04()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v6}, LX/06gl;->A00()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_a
    add-long/2addr v2, v0

    monitor-enter v6

    goto :goto_b

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_a
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :goto_b
    :try_start_1d
    iget-boolean v0, v6, LX/06gl;->A03:Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    monitor-exit v6

    invoke-virtual {v6, v2, v3, v0}, LX/06gl;->A05(JZ)V

    iget-object v0, v7, LX/06gk;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    goto :goto_8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :catchall_3
    move-exception v0

    :try_start_1f
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    goto :goto_c
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_4
    move-exception v0

    :catch_a
    :goto_c
    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catchall_5
    move-exception v0

    :try_start_21
    monitor-exit v6

    goto :goto_10
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_6
    move-exception v0

    :try_start_22
    monitor-exit v6

    goto :goto_10
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :cond_18
    :try_start_23
    invoke-virtual {v7, v6}, LX/06gk;->A05(LX/06gl;)V

    iget-object v1, v6, LX/06gl;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_e

    :goto_d
    iget-object v0, v1, LX/0ZIg;->A00:LX/06gl;

    invoke-virtual {v7, v0}, LX/06gk;->A05(LX/06gl;)V

    iget-object v1, v0, LX/06gl;->A02:Ljava/lang/String;

    :goto_e
    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/06gk;->G6a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :cond_19
    :goto_f
    monitor-exit v8

    return-void

    :catchall_7
    move-exception v0

    :try_start_24
    monitor-exit v6
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :goto_10
    :try_start_25
    throw v0

    :cond_1a
    const-string v0, "Two editors trying to write to the same cached file"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "Try to operate on an EditorOutputStream that is already closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_26
    monitor-exit v8
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    throw v0
.end method

.method public close()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0bE1;->A02:Z

    :try_start_0
    iget-object v0, p0, LX/0bE1;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v1, p0, LX/0bE1;->A01:Z

    return-void
.end method

.method public final flush()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0bE1;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bE1;->A01:Z

    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 268435456
    :try_start_0
    iget-object v0, p0, LX/0bE1;->A00:Ljava/io/OutputStream;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435462
    :catch_0
    const/4 v0, 0x1

    .line 268435463
    iput-boolean v0, p0, LX/0bE1;->A01:Z

    .line 268435464
    .line 268435465
    return-void
.end method

.method public final write([B)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0bE1;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bE1;->A01:Z

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    :try_start_0
    iget-object v0, p0, LX/0bE1;->A00:Ljava/io/OutputStream;

    .line 536870916
    .line 536870917
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870921
    :catch_0
    const/4 v0, 0x1

    .line 536870922
    iput-boolean v0, p0, LX/0bE1;->A01:Z

    .line 536870923
    .line 536870924
    return-void
.end method

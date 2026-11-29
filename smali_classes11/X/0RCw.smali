.class public final LX/0RCw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public A00:I

.field public A01:LX/0azu;

.field public A02:LX/0POL;

.field public A03:LX/0PQK;

.field public A04:LX/0KNR;

.field public A05:LX/0PYG;

.field public A06:LX/0OHM;

.field public A07:Ljava/io/File;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:D


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCw;->A06:LX/0OHM;

    iget-object v7, p0, LX/0RCw;->A08:Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/0OHM;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0OHM;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, LX/0RCw;->A05:LX/0PYG;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v5, p0, LX/0RCw;->A0B:D

    invoke-static {}, LX/0QFC;->A00()J

    move-result-wide v3

    iget-object v11, p1, LX/0PRE;->A14:Ljava/lang/String;

    iget-object v0, v8, LX/0PYG;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v8, LX/0PYG;->A04:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v1

    sub-long/2addr v1, v9

    :goto_0
    iget-object v0, v8, LX/0PYG;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/0PYG;->A05:LX/0NTq;

    invoke-static {v0, v7}, LX/025V;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v0, "latency_ms"

    invoke-virtual {v10, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "status_at_cancellation"

    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "progress_at_cancel"

    invoke-virtual {v10, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "available_storage_bytes"

    invoke-virtual {v10, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    const-string v0, "cancel_reason"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "proxy_media_stats"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "proxy_media_job_cancelled"

    invoke-static {v9, v0, v3}, LX/0NTq;->A00(LX/0NTq;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v8, LX/0PYG;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v8, LX/0PYG;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {v8}, LX/0PYG;->A01(LX/0PYG;)V

    iget-object v1, p0, LX/0RCw;->A04:LX/0KNR;

    iget-object v0, p0, LX/0RCw;->A07:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0KNR;->A01(Ljava/io/File;)V

    iget-object v0, p0, LX/0RCw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/0QJF;->A06(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 19

    const-string v4, "ProxyMediaStrategyFactory"

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0RCw;->A06:LX/0OHM;

    iget-object v11, v12, LX/0RCw;->A08:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OHM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OGv;

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OGv;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v0, v1, LX/0OGv;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    iget-object v0, v0, LX/0PRB;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    iget-object v13, v12, LX/0RCw;->A04:LX/0KNR;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/012B;->A19(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".tmp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v1, v5}, LX/0EL9;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ProxyMediaCache"

    const-string v0, "Proxy file already exists"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v3, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, v12, LX/0RCw;->A07:Ljava/io/File;

    invoke-static {v8}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0KNR;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0iym;

    invoke-direct {v1, v10}, LX/0iym;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0QEf;->A0Z:LX/0QEf;

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/0QEf;->A09:LX/0OLv;

    instance-of v0, v1, LX/0EM4;

    if-eqz v0, :cond_7

    check-cast v1, LX/0EM4;

    iget-object v0, v1, LX/0EM4;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0QEf;->A0P:LX/0QGw;

    if-eqz v0, :cond_7

    iget-object v15, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v15, :cond_7

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v15, v0}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0XEm;->A00:LX/0XEm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    :try_start_1
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, LX/0QMv;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v0, v5, v3, v1}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v9, LX/0QEf;->A0G:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v0, v9, LX/0QEf;->A0R:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iput-object v3, v9, LX/0QEf;->A0R:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v5

    goto :goto_5

    :catch_1
    move-exception v5

    const-string v3, "ProxyMediaManager"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to canonicalize sourceFile in onProxyMaterialized: "

    invoke-static {v0, v1, v3, v5}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v13, v10}, LX/0KNR;->A00(Ljava/io/File;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    const-string v0, "Failed to rename temp file to mp4 file"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_6

    :cond_9
    const-string v0, "Temp proxy file does not exist or extension is not .tmp"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v5

    :goto_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_a
    invoke-virtual {v2, v11}, LX/0OHM;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0OHM;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v10, v12, LX/0RCw;->A05:LX/0PYG;

    invoke-static/range {p1 .. p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    if-eqz v0, :cond_d

    iget-object v13, v0, LX/0PRB;->A0L:Ljava/lang/String;

    :goto_7
    invoke-static {}, LX/0QFC;->A00()J

    move-result-wide v17

    iget-object v0, v10, LX/0PYG;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v0, v10, LX/0PYG;->A04:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v4

    sub-long/2addr v4, v15

    :goto_8
    sub-long v0, v4, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v1, v10, LX/0PYG;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0PYG;->A05:LX/0NTq;

    move-object/from16 v16, v0

    invoke-static {v1, v11}, LX/025V;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v0, "latency_ms"

    invoke-virtual {v15, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "output_file_size_bytes"

    invoke-virtual {v15, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v13, :cond_b

    const-string v13, "unknown"

    :cond_b
    const-string v0, "encoder_name"

    invoke-virtual {v15, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "available_storage_bytes"

    move-wide/from16 v0, v17

    invoke-virtual {v15, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "total_paused_ms"

    invoke-virtual {v15, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "pause_count"

    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "active_transcode_ms"

    invoke-virtual {v15, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "proxy_media_stats"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "proxy_media_job_end"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/0NTq;->A00(LX/0NTq;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LX/0PYG;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v10, LX/0PYG;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v10, LX/0PYG;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {v10}, LX/0PYG;->A01(LX/0PYG;)V

    iget-object v0, v12, LX/0RCw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QJF;

    if-eqz v4, :cond_e

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0QJF;->A0C:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Yun;

    invoke-direct {v0, v4, v11, v2, v1}, LX/0Yun;-><init>(LX/0QJF;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_c
    const-wide/16 v4, 0x0

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_7

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOperationProgressListener#onCompleted failed to rename temp file: "

    invoke-static {v0, v1, v4}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/0OHM;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0OHM;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v12, LX/0RCw;->A05:LX/0PYG;

    invoke-static {}, LX/0QFC;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v11, v3, v0, v1}, LX/0PYG;->A02(Ljava/lang/String;Ljava/lang/Throwable;J)V

    iget-object v1, v12, LX/0RCw;->A04:LX/0KNR;

    iget-object v0, v12, LX/0RCw;->A07:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0KNR;->A01(Ljava/io/File;)V

    iget-object v0, v12, LX/0RCw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJF;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, LX/0QJF;->A06(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCw;->A06:LX/0OHM;

    iget-object v3, p0, LX/0RCw;->A08:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0OHM;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0OHM;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0RCw;->A05:LX/0PYG;

    invoke-static {}, LX/0QFC;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v3, p2, v0, v1}, LX/0PYG;->A02(Ljava/lang/String;Ljava/lang/Throwable;J)V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOperationProgressListener#onException "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProxyMediaStrategyFactory"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RCw;->A04:LX/0KNR;

    iget-object v0, p0, LX/0RCw;->A07:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0KNR;->A01(Ljava/io/File;)V

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p2}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0RCw;->A01:LX/0azu;

    if-eqz v1, :cond_2

    const-string v0, "Error transcoding proxy video"

    invoke-interface {v1, v0, v2}, LX/0azu;->EYV(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    iget-object v0, p0, LX/0RCw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJF;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0QJF;->A06(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final FSB(D)V
    .locals 7

    move-wide v5, p1

    iput-wide p1, p0, LX/0RCw;->A0B:D

    iget-object v0, p0, LX/0RCw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QJF;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0RCw;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0QJF;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, LX/0YdN;

    invoke-direct/range {v1 .. v6}, LX/0YdN;-><init>(LX/0QJF;Ljava/lang/String;LX/0faJ;D)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final FX8()V
    .locals 2

    iget-object v1, p0, LX/0RCw;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RCw;->A08:Ljava/lang/String;

    check-cast v1, LX/0kAA;

    invoke-virtual {v1, v0}, LX/0kAA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final Fau(LX/0PRB;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 20

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0RCw;->A05:LX/0PYG;

    iget-object v11, v13, LX/0RCw;->A08:Ljava/lang/String;

    iget-object v1, v13, LX/0RCw;->A02:LX/0POL;

    iget v0, v1, LX/0POL;->A06:I

    move/from16 v19, v0

    iget v14, v1, LX/0POL;->A04:I

    iget-wide v6, v1, LX/0POL;->A08:J

    iget-object v0, v13, LX/0RCw;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v10, v1, LX/0POL;->A0C:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, "unknown"

    :cond_0
    const/4 v9, 0x0

    iget v1, v1, LX/0POL;->A02:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    iget v0, v13, LX/0RCw;->A00:I

    move/from16 v18, v0

    iget-object v1, v13, LX/0RCw;->A03:LX/0PQK;

    iget v0, v1, LX/0PQK;->A0C:I

    move/from16 v17, v0

    iget v8, v1, LX/0PQK;->A0A:I

    iget-object v0, v1, LX/0PQK;->A0J:LX/0afn;

    invoke-interface {v0}, LX/0afn;->CS9()F

    move-result v16

    invoke-static {}, LX/0QFC;->A00()J

    move-result-wide v2

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v15, v12, LX/0PYG;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, LX/0PYG;->A04:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    invoke-static {v11, v15, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v15

    const-string v1, "width"

    move/from16 v0, v19

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v14, "duration_ms"

    invoke-virtual {v15, v14, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "file_size_bytes"

    invoke-virtual {v15, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "codec"

    invoke-virtual {v15, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "is_hdr"

    invoke-virtual {v15, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "gop_ms"

    move/from16 v4, v18

    invoke-virtual {v15, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    move/from16 v4, v17

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "iframe_interval_s"

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v12, LX/0PYG;->A05:LX/0NTq;

    iget-object v0, v12, LX/0PYG;->A03:Ljava/lang/String;

    invoke-static {v0, v11}, LX/025V;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "source"

    invoke-virtual {v4, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "target"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "available_storage_bytes"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "proxy_media_stats"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "proxy_media_job_start"

    invoke-static {v5, v0, v1}, LX/0NTq;->A00(LX/0NTq;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v13, LX/0RCw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

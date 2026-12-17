.class public abstract LX/0XZk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mmo;LX/0mmo;LX/0TR0;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 16

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    invoke-virtual {v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    move-object/from16 v1, p6

    invoke-virtual {v1, v14, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0678;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v0, LX/0XgX;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0XgX;->A06(LX/0XgX;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R9G;

    iget-object v0, v5, LX/0R9G;->A04:LX/0R4d;

    iget-object v15, v0, LX/0R4d;->A02:Ljava/io/File;

    iget-object v4, v0, LX/0R4d;->A03:Ljava/net/URL;

    :try_start_0
    move-object/from16 v2, p7

    invoke-virtual {v5}, LX/0R9G;->A04()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v9, "Required value was null."

    if-eqz v0, :cond_3

    move-object/from16 v0, p5

    if-eqz v15, :cond_2

    if-eqz p5, :cond_7

    :try_start_1
    invoke-static {v0, v15}, LX/0moC;->A00(LX/0XNo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_8

    if-eqz p5, :cond_c

    invoke-static {v0, v4}, LX/0moC;->A01(LX/0XNo;Ljava/lang/Object;)LX/0WPi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LX/0R9G;->A06()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const-string v0, "Segment source file is null"

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    move-object/from16 v0, p0

    if-eqz p0, :cond_9

    invoke-static {v15}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v0, p1

    if-eqz p1, :cond_b

    if-eqz v15, :cond_5

    invoke-static {v0, v15}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_1

    invoke-interface {v0, v4}, LX/0mmo;->Ata(Ljava/net/URL;)LX/0WPi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    iget-object v2, v8, LX/0TR0;->A01:Ljava/util/Map;

    invoke-static {v11, v12}, LX/0534;->A07(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    :try_start_3
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v0, "both source file and url are empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception p0

    move-object/from16 p3, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v3

    invoke-static/range {v14 .. v19}, LX/0XZk;->A04(LX/0NX2;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_3

    :catch_1
    move-exception p0

    move-object/from16 p3, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v3

    invoke-static/range {v14 .. v19}, LX/0XZk;->A03(LX/0NX2;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v14, v5, v0, v3, v2}, LX/0XZk;->A02(LX/0NX2;LX/0R9G;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :catch_3
    move-exception p0

    move-object/from16 p3, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v3

    invoke-static/range {v14 .. v19}, LX/0XZk;->A05(LX/0NX2;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public static final A01(LX/0mmo;LX/0mmo;LX/0TR0;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/HashMap;Ljava/util/List;I)V
    .locals 16

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    invoke-virtual {v0, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v0, p6

    invoke-virtual {v0, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p7, :cond_2

    invoke-static/range {p7 .. p7}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :goto_0
    move-object/from16 v5, p2

    if-eqz p2, :cond_1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v14

    :goto_1
    if-gtz p8, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p8

    :cond_0
    invoke-static/range {p8 .. p8}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v14, v1

    goto :goto_1

    :cond_2
    move-object v13, v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XgX;

    const/4 v15, 0x1

    new-instance v7, LX/0iDo;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p5

    invoke-direct/range {v7 .. v15}, LX/0iDo;-><init>(LX/0mmo;LX/0mmo;LX/0NX2;LX/0XgX;LX/0XNo;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;I)V

    invoke-static {v7, v3}, LX/058S;->A0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v4, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    if-nez v1, :cond_4

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    if-nez v1, :cond_4

    :goto_5
    move-object v1, v0

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_6

    if-eqz v14, :cond_6

    :try_start_3
    iget-object v0, v5, LX/0TR0;->A01:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    if-nez v1, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :cond_7
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0

    :cond_8
    return-void
.end method

.method public static final A02(LX/0NX2;LX/0R9G;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    if-eqz p4, :cond_1

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0R9G;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0R9G;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-static {p2}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaMetadataExtractor is null: "

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p3, v0, p4}, LX/0XZk;->A06(LX/0NX2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    throw p2

    :cond_2
    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/0NX2;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 4

    if-eqz p5, :cond_0

    invoke-static {p1, p4}, LX/0749;->A0D(Ljava/io/File;Ljava/net/URL;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {p2}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaMetadataExtractor.extractMediaMetadata() for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed: "

    invoke-static {p2, v0, v2, v1}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, p3, v0, p5}, LX/0XZk;->A06(LX/0NX2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    throw p2
.end method

.method public static final A04(LX/0NX2;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 5

    if-eqz p5, :cond_1

    invoke-static {p2}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {p1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz p4, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "sourceFile: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", url: "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v2, p3, v4, p5}, LX/0XZk;->A06(LX/0NX2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    throw p2

    :cond_2
    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Null Segment source file and/or url: "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A05(LX/0NX2;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 4

    if-eqz p5, :cond_0

    invoke-static {p1, p4}, LX/0749;->A0D(Ljava/io/File;Ljava/net/URL;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {p2}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaMetadataExtractor.extractMediaMetadata() for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed: "

    invoke-static {p2, v0, v2, v1}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, p3, v0, p5}, LX/0XZk;->A06(LX/0NX2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    throw p2
.end method

.method public static final A06(LX/0NX2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    new-instance v1, LX/0V0m;

    invoke-direct {v1, p0, p2}, LX/0V0m;-><init>(LX/0NX2;Ljava/lang/String;)V

    new-instance v0, LX/0V2l;

    invoke-direct {v0, v1, p1, p3}, LX/0V2l;-><init>(LX/0V0m;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

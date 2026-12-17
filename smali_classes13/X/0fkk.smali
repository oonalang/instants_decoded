.class public final LX/0fkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fkk;->$t:I

    iput-object p1, p0, LX/0fkk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0fkk;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0fkk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xit;

    iget-object v0, v3, LX/0Xit;->A08:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/0Xit;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bB2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bB2;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0bB2;->A09:Z

    if-ne v0, v2, :cond_0

    iget v1, v3, LX/0Xit;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0Xit;->A01(LX/0Xit;IZZ)V

    :cond_0
    invoke-static {v3}, LX/0Xit;->A00(LX/0Xit;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0fkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UgF;

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYN;

    iget-object v0, v1, LX/0PYN;->A01:LX/0Wg2;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0PYN;->A00:LX/0Wg2;

    return-object v0

    :cond_4
    iget-object v4, p0, LX/0fkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xjw;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0Xjw;->A07:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0PZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, v1, LX/0PZV;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0PZV;->A00:LX/0kcJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    invoke-virtual {v4}, LX/0Xjw;->A02()I

    move-result v3

    invoke-virtual {v4}, LX/0Xjw;->A05()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0oxL;

    invoke-direct {v1, v2, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Run"

    invoke-static {v0, v3, v1}, LX/0RNV;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0Xjw;->A03()LX/0kcJ;

    move-result-object v2

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v4, LX/0Xjw;->A07:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0PZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0PZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    iget-object v6, p0, LX/0fkk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dXm;

    monitor-enter v6

    :try_start_2
    iget-object v0, v6, LX/0dXm;->A03:Ljava/io/Writer;

    const/4 v5, 0x0

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    monitor-exit v6

    goto :goto_5

    :cond_9
    :goto_4
    iget-wide v3, v6, LX/0dXm;->A02:J

    iget-wide v1, v6, LX/0dXm;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    iget-object v0, v6, LX/0dXm;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0dXm;->A07(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/0dXm;->A06(LX/0dXm;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0dXm;->A01(LX/0dXm;)V

    const/4 v0, 0x0

    iput v0, v6, LX/0dXm;->A00:I

    goto :goto_3

    :goto_5
    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_b
    iget-object v4, p0, LX/0fkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YBl;

    :try_start_3
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "BloksComponentQueryDiskCache:initialize_metadata"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_c
    :try_start_4
    iget-object v8, v4, LX/0YBl;->A01:LX/0PSn;

    const-string v7, "__disk_metadata"

    iget-object v0, v8, LX/0PSn;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v7}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v6, LX/06cw;->A00:LX/06cw;

    :goto_6
    iget-object v0, v4, LX/0YBl;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    iget-boolean v0, v4, LX/0YBl;->A08:Z

    if-eqz v0, :cond_e

    iget-wide v2, v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    iget-wide v0, v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseWallClockTimestampMs:J

    invoke-static {v4, v2, v3, v0, v1}, LX/0YBl;->A01(LX/0YBl;JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_8

    :cond_e
    iget-wide v0, v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    :goto_8
    sub-long v5, v10, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v5, v1

    if-gez v0, :cond_d

    invoke-static {v7, v8}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_f
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.DiskCacheMetadata"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    iget-object v0, v8, LX/0PSn;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v7}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    sget-object v6, LX/06cw;->A00:LX/06cw;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_10
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto/16 :goto_6

    :cond_11
    iget-object v0, v4, LX/0YBl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_1
    move-exception v3

    :try_start_a
    const-string v2, "BloksComponentQueryDiskCache"

    const-string v1, "Failed to initialize metadata from disk cache"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0YBl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_a
    invoke-static {}, LX/0437;->A0r()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v1, p0, LX/0fkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YBl;

    :try_start_b
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "BloksComponentQueryDiskCache:clear"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_13
    iget-object v0, v1, LX/0YBl;->A01:LX/0PSn;

    iget-object v0, v0, LX/0PSn;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v0}, LX/0YBl;->A02(LX/0YBl;Ljava/util/Map;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {}, LX/0437;->A0r()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method

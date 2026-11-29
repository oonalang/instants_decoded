.class public final LX/0aZM;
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

    iput p2, p0, LX/0aZM;->$t:I

    iput-object p1, p0, LX/0aZM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0aZM;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0aZM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sjw;

    iget-object v0, v3, LX/0Sjw;->A08:LX/0H7B;

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/0Sjw;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xea;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Xea;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Xea;->A09:Z

    if-ne v0, v2, :cond_0

    iget v1, v3, LX/0Sjw;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0Sjw;->A01(LX/0Sjw;IZZ)V

    :cond_0
    invoke-static {v3}, LX/0Sjw;->A00(LX/0Sjw;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0aZM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SlQ;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0SlQ;->A07:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0M8j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, v1, LX/0M8j;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0M8j;->A00:LX/0eaS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    invoke-virtual {v4}, LX/0SlQ;->A02()I

    move-result v3

    invoke-virtual {v4}, LX/0SlQ;->A05()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v2, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Run"

    invoke-static {v0, v3, v1}, LX/0OWG;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0SlQ;->A03()LX/0eaS;

    move-result-object v2

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v4, LX/0SlQ;->A07:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0M8j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0M8j;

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

    :cond_5
    iget-object v0, p0, LX/0aZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4a;

    invoke-virtual {v0}, LX/0R4a;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M6q;

    iget-object v0, v1, LX/0M6q;->A01:LX/0Rla;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0M6q;->A00:LX/0Rla;

    return-object v0

    :cond_6
    return-object v0

    :cond_7
    iget-object v4, p0, LX/0aZM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TGA;

    :try_start_2
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "BloksComponentQueryDiskCache:initialize_metadata"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_8
    :try_start_3
    iget-object v8, v4, LX/0TGA;->A01:LX/0M1C;

    const-string v7, "__disk_metadata"

    iget-object v0, v8, LX/0M1C;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v7}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v6, LX/06cy;->A00:LX/06cy;

    :goto_3
    iget-object v0, v4, LX/0TGA;->A03:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v10

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    iget-boolean v0, v4, LX/0TGA;->A08:Z

    if-eqz v0, :cond_a

    iget-wide v2, v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    iget-wide v0, v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseWallClockTimestampMs:J

    invoke-static {v4, v2, v3, v0, v1}, LX/0TGA;->A01(LX/0TGA;JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_a
    iget-wide v0, v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    :goto_5
    sub-long v5, v10, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v5, v1

    if-gez v0, :cond_9

    invoke-static {v7, v8}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_b
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.DiskCacheMetadata"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    iget-object v0, v8, LX/0M1C;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v7}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    sget-object v6, LX/06cy;->A00:LX/06cy;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_c
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto/16 :goto_3

    :cond_d
    iget-object v0, v4, LX/0TGA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v0

    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v3

    :try_start_9
    const-string v2, "BloksComponentQueryDiskCache"

    const-string v1, "Failed to initialize metadata from disk cache"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0TGA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_7
    invoke-static {}, LX/0280;->A0o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v1, p0, LX/0aZM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGA;

    :try_start_a
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "BloksComponentQueryDiskCache:clear"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v1, LX/0TGA;->A01:LX/0M1C;

    iget-object v0, v0, LX/0M1C;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v0}, LX/0TGA;->A02(LX/0TGA;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {}, LX/0280;->A0o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0
.end method

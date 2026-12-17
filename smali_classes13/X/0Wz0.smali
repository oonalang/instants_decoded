.class public final LX/0Wz0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YBl;

.field public final A01:LX/0arO;

.field public final A02:LX/01AG;

.field public final A03:LX/0lnu;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0YBl;LX/0arO;LX/0lnu;)V
    .locals 2

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wz0;->A01:LX/0arO;

    iput-object p1, p0, LX/0Wz0;->A00:LX/0YBl;

    iput-object p3, p0, LX/0Wz0;->A03:LX/0lnu;

    iput-object v0, p0, LX/0Wz0;->A02:LX/01AG;

    const/4 v1, 0x1

    iget-boolean v0, p1, LX/0YBl;->A07:Z

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0Wz0;->A04:Z

    return-void
.end method

.method public static final A00(LX/0Xix;LX/0M0G;LX/0L5F;LX/0Wz0;LX/0UpL;LX/0R6i;JJ)LX/0pge;
    .locals 29

    move-object/from16 v4, p3

    move-wide/from16 v26, p6

    iget-object v7, v4, LX/0Wz0;->A03:LX/0lnu;

    invoke-interface {v7}, LX/0lnu;->currentMonotonicTimestamp()J

    move-result-wide v0

    move-object/from16 v11, p5

    iget-object v9, v11, LX/0R6i;->A01:Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    const/4 v8, 0x0

    if-eqz v9, :cond_4

    iget-wide v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    iget-boolean v5, v4, LX/0Wz0;->A04:Z

    move-object/from16 v13, p1

    move-object/from16 v18, p4

    move-object/from16 v22, v18

    move-object/from16 v23, v13

    move-wide/from16 v24, v2

    move/from16 v28, v5

    invoke-virtual/range {v22 .. v28}, LX/0UpL;->A01(LX/0M0G;JJZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->data:Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    iget-object v6, v2, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;->initialResponse:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ComponentQueryParser:parseWithExternalVariableEntries"

    invoke-static {v2}, LX/06fn;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v10, "ComponentQueryParser"

    if-eqz v6, :cond_2

    :try_start_1
    invoke-virtual {v6}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v7}, LX/0lnu;->currentMonotonicTimestamp()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0ljv;

    move-result-object v6

    invoke-interface {v6}, LX/0ljv;->ERA()Ljava/lang/Integer;

    invoke-static {v6}, LX/0Ri6;->A00(LX/0ljv;)LX/0We0;

    move-result-object v12

    iget-object v6, v12, LX/0We0;->A00:Ljava/util/List;

    if-nez v6, :cond_1

    const-string v2, "Expected a valid set of components but found none"

    invoke-static {v2, v10}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0L5g;

    invoke-direct {v2}, LX/0L5g;-><init>()V

    invoke-static {v8, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v12, v5}, LX/0VMm;->A00(LX/0We0;Ljava/util/List;)LX/0R4h;

    move-result-object v6

    invoke-static {v7, v6, v2, v3}, LX/0lnu;->A00(LX/0lnu;Ljava/lang/Object;J)LX/0pge;

    move-result-object v6

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-static {v10, v2}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0L5g;

    invoke-direct {v2}, LX/0L5g;-><init>()V

    invoke-static {v8, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    goto :goto_0

    :cond_2
    const-string v2, "Expected a valid component query response but found empty"

    invoke-static {v2, v10}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0L5g;

    invoke-direct {v2}, LX/0L5g;-><init>()V

    invoke-static {v8, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {}, LX/0437;->A0r()V

    iget-object v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->data:Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    iget-object v2, v2, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;->extensions:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    invoke-virtual {v3}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0ljv;

    move-result-object v2

    invoke-static {v2}, LX/0Wew;->A00(LX/0ljv;)LX/0Wew;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    new-instance v3, LX/0R8g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0R8g;->A00:LX/0R8x;

    iput-object v2, v3, LX/0R8g;->A02:LX/0pge;

    iput-object v5, v3, LX/0R8g;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v15, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, LX/0R4h;

    iget-object v6, v6, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v15, :cond_4

    iget-object v2, v4, LX/0Wz0;->A02:LX/01AG;

    invoke-interface {v2}, LX/01AG;->now()J

    move-result-wide v23

    iget-object v14, v4, LX/0Wz0;->A01:LX/0arO;

    iget-object v10, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    const/4 v5, 0x1

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v16, p0

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-wide/from16 v21, v2

    move/from16 v25, v5

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v25}, LX/0arO;->A00(LX/0R4h;LX/0Xix;LX/0M0G;LX/0UpL;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJZ)V

    iget-wide v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    sub-long v26, p6, v2

    iget-object v12, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    new-instance v10, LX/0L6I;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0QNn;->A01:J

    iput-object v13, v10, LX/0QNn;->A02:LX/0M0G;

    iput-object v8, v10, LX/0QNn;->A04:Ljava/lang/Runnable;

    iput-boolean v5, v10, LX/0QNn;->A05:Z

    iput-object v4, v10, LX/0QNn;->A03:Ljava/lang/Integer;

    iput-wide v2, v10, LX/0QNn;->A00:J

    const/4 v14, 0x0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v10, LX/0L6I;->A02:LX/0R4h;

    iput-object v12, v10, LX/0L6I;->A04:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iput-object v7, v10, LX/0L6I;->A07:Ljava/util/List;

    iput-wide v2, v10, LX/0L6I;->A01:J

    iput-object v13, v10, LX/0L6I;->A03:LX/0M0G;

    iput-object v8, v10, LX/0L6I;->A06:Ljava/lang/Runnable;

    iput-boolean v5, v10, LX/0L6I;->A08:Z

    iput-object v4, v10, LX/0L6I;->A05:Ljava/lang/Integer;

    iput-wide v2, v10, LX/0L6I;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0R6i;->A00:LX/0Weh;

    check-cast v6, LX/0Weh;

    const-string v3, "cache_src"

    const-string v2, "disk"

    move-object/from16 v5, p2

    invoke-virtual {v5, v3, v2}, LX/0UgR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "read_start"

    move-wide/from16 v2, p8

    invoke-virtual {v5, v7, v2, v3}, LX/0UgR;->A00(Ljava/lang/String;J)V

    const-string v2, "read_end"

    invoke-virtual {v5, v2, v0, v1}, LX/0UgR;->A00(Ljava/lang/String;J)V

    const-string v0, "cache_age"

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, LX/0UgR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_age"

    invoke-virtual {v5, v0, v1}, LX/0UgR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    const-string v1, "response_timestamp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0UgR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0UgR;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, LX/0UgR;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0L5L;

    invoke-direct {v0, v2, v1}, LX/0Weh;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    filled-new-array {v4, v6, v0}, [LX/0Weh;

    move-result-object v0

    invoke-static {v0}, LX/0Rf4;->A00([LX/0Weh;)LX/0Weh;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :cond_4
    return-object v8
.end method


# virtual methods
.method public final A01(LX/0ksO;)LX/0R6j;
    .locals 5

    iget-object v2, p0, LX/0Wz0;->A01:LX/0arO;

    const/4 v0, 0x1

    new-instance v1, LX/0arQ;

    invoke-direct {v1, p1, v0}, LX/0arQ;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryLRUMemoryCache:getSnapshotAndSubscribe"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v2, LX/0arO;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0arO;->A03:LX/0Uf9;

    invoke-virtual {v0, v1}, LX/0Uf9;->A00(LX/0ksO;)LX/0dok;

    move-result-object v3

    iget-object v0, v2, LX/0arO;->A00:Ljava/util/Map;

    new-instance v2, LX/0arL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0arL;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0R6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R6j;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0R6j;->A01:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/0437;->A0r()V

    iget-object v0, v1, LX/0R6j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0arL;

    iget-object v0, v0, LX/0arL;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0R4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0R4i;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0R6j;->A01:Ljava/lang/Runnable;

    new-instance v1, LX/0R6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R6j;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0R6j;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method

.method public final A02(LX/0Xix;LX/0M0G;LX/0R4i;LX/0UpL;Z)LX/0pge;
    .locals 23

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Wz0;->A02:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v13

    const-string v0, "write_through_cache"

    new-instance v9, LX/0L5F;

    invoke-direct {v9, v0}, LX/0UgR;-><init>(Ljava/lang/String;)V

    const-string v1, "query_src"

    const-string v0, "cache"

    invoke-virtual {v9, v1, v0}, LX/0UgR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-object v0, v0, LX/0R4i;->A00:Ljava/util/Map;

    new-instance v1, LX/0arL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0arL;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v1, v7}, LX/0ksN;->Gc2(LX/0Xix;)LX/0QNn;

    move-result-object v4

    if-eqz v4, :cond_1

    instance-of v0, v4, LX/0L6I;

    if-eqz v0, :cond_1

    iget-boolean v3, v10, LX/0Wz0;->A04:Z

    iget-wide v0, v4, LX/0QNn;->A01:J

    iget-object v2, v4, LX/0QNn;->A02:LX/0M0G;

    move-object v15, v11

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    move-wide/from16 v19, v13

    move/from16 v21, v3

    invoke-virtual/range {v15 .. v21}, LX/0UpL;->A01(LX/0M0G;JJZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v4, v13, v14}, LX/0Weh;->A00(LX/0L5F;LX/0QNn;J)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v10, LX/0Wz0;->A01:LX/0arO;

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_3

    iget-object v1, v10, LX/0Wz0;->A00:LX/0YBl;

    invoke-virtual {v1, v5}, LX/0YBl;->A03(Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    iget-boolean v0, v10, LX/0Wz0;->A04:Z

    move-object v15, v11

    move-wide/from16 v16, v2

    move-wide/from16 v18, v13

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/0UpL;->A00(JJZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0Wz0;->A03:LX/0lnu;

    invoke-interface {v0}, LX/0lnu;->currentMonotonicTimestamp()J

    move-result-wide v15

    const-string v0, "disk_cache"

    new-instance v4, LX/0L5G;

    invoke-direct {v4, v0}, LX/0UgR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    new-instance v0, LX/0iBn;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v22}, LX/0iBn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v6, Ljava/util/concurrent/FutureTask;

    invoke-direct {v6, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, v1, LX/0YBl;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/0YBl;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    sget-object v0, LX/0YB7;->A01:LX/14dz;

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    move v1, v3

    :goto_1
    if-ge v3, v2, :cond_2

    const v0, 0x8fa876c

    :try_start_0
    invoke-static {v5, v1, v0}, LX/0joQ;->A03(III)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->run()V

    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3334720

    invoke-static {v5, v2, v0}, LX/0joQ;->A03(III)V

    check-cast v3, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    iget-object v0, v4, LX/0UgR;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, LX/0UgR;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0L5N;

    invoke-direct {v0, v2, v1}, LX/0Weh;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v12, LX/0R6i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0R6i;->A01:Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    iput-object v0, v12, LX/0R6i;->A00:LX/0Weh;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v16}, LX/0Wz0;->A00(LX/0Xix;LX/0M0G;LX/0L5F;LX/0Wz0;LX/0UpL;LX/0R6i;JJ)LX/0pge;

    move-result-object v6

    return-object v6

    :catchall_0
    move-exception v1

    const v0, -0x7a37b488

    invoke-static {v5, v2, v0}, LX/0joQ;->A03(III)V

    throw v1

    :cond_3
    return-object v6
.end method

.method public final A03(LX/0R4h;LX/0Xix;LX/0M0G;LX/0UpL;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V
    .locals 19

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    if-eqz p9, :cond_2

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-static/range {p7 .. p7}, LX/0VNA;->A01(Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-eqz v0, :cond_0

    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0Wz0;->A02:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v11

    iget-object v2, v1, LX/0Wz0;->A01:LX/0arO;

    move-object/from16 v8, p8

    move/from16 v13, p10

    invoke-virtual/range {v2 .. v13}, LX/0arO;->A00(LX/0R4h;LX/0Xix;LX/0M0G;LX/0UpL;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJZ)V

    :cond_0
    invoke-static/range {p7 .. p7}, LX/0VNA;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v1, LX/0Wz0;->A00:LX/0YBl;

    invoke-virtual {v4}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v12, LX/0YBl;->A05:Ljava/util/concurrent/Executor;

    new-instance v11, LX/0fm0;

    move-object/from16 v14, p5

    move-object v13, v4

    move-object v15, v7

    move-wide/from16 v17, v9

    invoke-direct/range {v11 .. v18}, LX/0fm0;-><init>(LX/0YBl;LX/0Xix;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;J)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v11}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0Wz0;->A02:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v9

    goto :goto_0
.end method

.method public final A04(LX/0Xix;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0VNA;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wz0;->A01:LX/0arO;

    invoke-virtual {v0, p1}, LX/0arO;->A01(LX/0Xix;)V

    :cond_0
    invoke-static {p2}, LX/0VNA;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Wz0;->A00:LX/0YBl;

    invoke-virtual {p1}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0YBl;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    new-instance v1, LX/0ua3;

    invoke-direct {v1, p1, v4, v3, v0}, LX/0ua3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0VNA;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Wz0;->A01:LX/0arO;

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryLRUMemoryCache:clear"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, LX/0arO;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0arO;->A02:LX/00li;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00li;->A07(I)V

    invoke-virtual {v1}, LX/00li;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0arO;->A00:Ljava/util/Map;

    iget-object v2, v2, LX/0arO;->A03:LX/0Uf9;

    new-instance v1, LX/0arL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0arL;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, LX/0Uf9;->A01(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :goto_0
    invoke-static {}, LX/0437;->A0r()V

    :cond_1
    invoke-static {p1}, LX/0VNA;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Wz0;->A00:LX/0YBl;

    iget-object v2, v3, LX/0YBl;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/0fkk;

    invoke-direct {v1, v3, v0}, LX/0fkk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

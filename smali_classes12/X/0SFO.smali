.class public final LX/0SFO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TGA;

.field public final A01:LX/0XOL;

.field public final A02:LX/00Ek;

.field public final A03:LX/0gaN;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0TGA;LX/0XOL;LX/0gaN;)V
    .locals 2

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SFO;->A01:LX/0XOL;

    iput-object p1, p0, LX/0SFO;->A00:LX/0TGA;

    iput-object p3, p0, LX/0SFO;->A03:LX/0gaN;

    iput-object v0, p0, LX/0SFO;->A02:LX/00Ek;

    const/4 v1, 0x1

    iget-boolean v0, p1, LX/0TGA;->A07:Z

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0SFO;->A04:Z

    return-void
.end method

.method public static final A00(LX/0MtG;LX/0EFP;LX/0K7z;LX/0SFO;LX/0RFO;LX/0O1j;JJ)LX/0ZHm;
    .locals 29

    move-object/from16 v4, p3

    move-wide/from16 v26, p6

    iget-object v7, v4, LX/0SFO;->A03:LX/0gaN;

    invoke-interface {v7}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v0

    move-object/from16 v11, p5

    iget-object v9, v11, LX/0O1j;->A01:Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    const/4 v8, 0x0

    if-eqz v9, :cond_4

    iget-wide v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    iget-boolean v5, v4, LX/0SFO;->A04:Z

    move-object/from16 v13, p1

    move-object/from16 v18, p4

    move-object/from16 v22, v18

    move-object/from16 v23, v13

    move-wide/from16 v24, v2

    move/from16 v28, v5

    invoke-virtual/range {v22 .. v28}, LX/0RFO;->A01(LX/0EFP;JJZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->data:Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    iget-object v6, v2, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;->initialResponse:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    sget-object v5, LX/0284;->A00:LX/0284;

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ComponentQueryParser:parseWithExternalVariableEntries"

    invoke-static {v2}, LX/06fr;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v10, "ComponentQueryParser"

    if-eqz v6, :cond_2

    :try_start_1
    invoke-virtual {v6}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v7}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0fpm;

    move-result-object v6

    invoke-interface {v6}, LX/0fpm;->EgR()Ljava/lang/Integer;

    invoke-static {v6}, LX/0P9g;->A00(LX/0fpm;)LX/0Ric;

    move-result-object v12

    iget-object v6, v12, LX/0Ric;->A00:Ljava/util/List;

    if-nez v6, :cond_1

    const-string v2, "Expected a valid set of components but found none"

    invoke-static {v2, v10}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0K9z;

    invoke-direct {v2}, LX/0K9z;-><init>()V

    invoke-static {v8, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v12, v5}, LX/0RNo;->A00(LX/0Ric;Ljava/util/List;)LX/0NZV;

    move-result-object v6

    invoke-static {v7, v6, v2, v3}, LX/0gaN;->A00(LX/0gaN;Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v6

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-static {v10, v2}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0K9z;

    invoke-direct {v2}, LX/0K9z;-><init>()V

    invoke-static {v8, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    goto :goto_0

    :cond_2
    const-string v2, "Expected a valid component query response but found empty"

    invoke-static {v2, v10}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0K9z;

    invoke-direct {v2}, LX/0K9z;-><init>()V

    invoke-static {v8, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {}, LX/0280;->A0o()V

    iget-object v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->data:Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    iget-object v2, v2, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;->extensions:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-virtual {v3}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0fpm;

    move-result-object v2

    invoke-static {v2}, LX/0Rjt;->A00(LX/0fpm;)LX/0Rjt;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    new-instance v3, LX/0O4e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0O4e;->A00:LX/0O7d;

    iput-object v2, v3, LX/0O4e;->A02:LX/0ZHm;

    iput-object v5, v3, LX/0O4e;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v15, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v15, LX/0NZV;

    iget-object v6, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v15, :cond_4

    iget-object v2, v4, LX/0SFO;->A02:LX/00Ek;

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v23

    iget-object v14, v4, LX/0SFO;->A01:LX/0XOL;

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

    invoke-virtual/range {v14 .. v25}, LX/0XOL;->A00(LX/0NZV;LX/0MtG;LX/0EFP;LX/0RFO;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJZ)V

    iget-wide v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    sub-long v26, p6, v2

    iget-object v12, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    new-instance v10, LX/0KE6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0NDU;->A01:J

    iput-object v13, v10, LX/0NDU;->A02:LX/0EFP;

    iput-object v8, v10, LX/0NDU;->A04:Ljava/lang/Runnable;

    iput-boolean v5, v10, LX/0NDU;->A05:Z

    iput-object v4, v10, LX/0NDU;->A03:Ljava/lang/Integer;

    iput-wide v2, v10, LX/0NDU;->A00:J

    const/4 v14, 0x0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v10, LX/0KE6;->A02:LX/0NZV;

    iput-object v12, v10, LX/0KE6;->A04:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iput-object v7, v10, LX/0KE6;->A07:Ljava/util/List;

    iput-wide v2, v10, LX/0KE6;->A01:J

    iput-object v13, v10, LX/0KE6;->A03:LX/0EFP;

    iput-object v8, v10, LX/0KE6;->A06:Ljava/lang/Runnable;

    iput-boolean v5, v10, LX/0KE6;->A08:Z

    iput-object v4, v10, LX/0KE6;->A05:Ljava/lang/Integer;

    iput-wide v2, v10, LX/0KE6;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0O1j;->A00:LX/0RjY;

    check-cast v6, LX/0RjY;

    const-string v3, "cache_src"

    const-string v2, "disk"

    move-object/from16 v5, p2

    invoke-virtual {v5, v3, v2}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "read_start"

    move-wide/from16 v2, p8

    invoke-virtual {v5, v7, v2, v3}, LX/0R4c;->A00(Ljava/lang/String;J)V

    const-string v2, "read_end"

    invoke-virtual {v5, v2, v0, v1}, LX/0R4c;->A00(Ljava/lang/String;J)V

    const-string v0, "cache_age"

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_age"

    invoke-virtual {v5, v0, v1}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v9, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0R4c;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, LX/0R4c;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0K8n;

    invoke-direct {v0, v2, v1}, LX/0RjY;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    filled-new-array {v4, v6, v0}, [LX/0RjY;

    move-result-object v0

    invoke-static {v0}, LX/0P8i;->A00([LX/0RjY;)LX/0RjY;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0

    :cond_4
    return-object v8
.end method


# virtual methods
.method public final A01(LX/0efk;)LX/0O1l;
    .locals 5

    iget-object v2, p0, LX/0SFO;->A01:LX/0XOL;

    const/4 v0, 0x1

    new-instance v1, LX/0XOM;

    invoke-direct {v1, p1, v0}, LX/0XOM;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryLRUMemoryCache:getSnapshotAndSubscribe"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v2, LX/0XOL;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0XOL;->A03:LX/0R3l;

    invoke-virtual {v0, v1}, LX/0R3l;->A00(LX/0efk;)LX/0Zvk;

    move-result-object v3

    iget-object v0, v2, LX/0XOL;->A00:Ljava/util/Map;

    new-instance v2, LX/0XNN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XNN;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0O1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O1l;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0O1l;->A01:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/0280;->A0o()V

    iget-object v0, v1, LX/0O1l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNN;

    iget-object v0, v0, LX/0XNN;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0NZW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NZW;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0O1l;->A01:Ljava/lang/Runnable;

    new-instance v1, LX/0O1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O1l;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0O1l;->A01:Ljava/lang/Runnable;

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

    invoke-static {}, LX/0280;->A0o()V

    throw v0
.end method

.method public final A02(LX/0NZV;LX/0MtG;LX/0EFP;LX/0RFO;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V
    .locals 19

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    if-eqz p9, :cond_2

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-static/range {p7 .. p7}, LX/0ROH;->A01(Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-eqz v0, :cond_0

    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0SFO;->A02:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v11

    iget-object v2, v1, LX/0SFO;->A01:LX/0XOL;

    move-object/from16 v8, p8

    move/from16 v13, p10

    invoke-virtual/range {v2 .. v13}, LX/0XOL;->A00(LX/0NZV;LX/0MtG;LX/0EFP;LX/0RFO;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJZ)V

    :cond_0
    invoke-static/range {p7 .. p7}, LX/0ROH;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v1, LX/0SFO;->A00:LX/0TGA;

    invoke-virtual {v4}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v12, LX/0TGA;->A05:Ljava/util/concurrent/Executor;

    new-instance v11, LX/0aZq;

    move-object/from16 v14, p5

    move-object v13, v4

    move-object v15, v7

    move-wide/from16 v17, v9

    invoke-direct/range {v11 .. v18}, LX/0aZq;-><init>(LX/0TGA;LX/0MtG;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;J)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v11}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0SFO;->A02:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v9

    goto :goto_0
.end method

.method public final A03(LX/0MtG;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0ROH;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SFO;->A01:LX/0XOL;

    invoke-virtual {v0, p1}, LX/0XOL;->A01(LX/0MtG;)V

    :cond_0
    invoke-static {p2}, LX/0ROH;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0SFO;->A00:LX/0TGA;

    invoke-virtual {p1}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0TGA;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/0TaO;

    invoke-direct {v1, p1, v4, v3, v0}, LX/0TaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0ROH;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0SFO;->A01:LX/0XOL;

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryLRUMemoryCache:clear"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, LX/0XOL;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0XOL;->A02:LX/01aj;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01aj;->A07(I)V

    invoke-virtual {v1}, LX/01aj;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0XOL;->A00:Ljava/util/Map;

    iget-object v2, v2, LX/0XOL;->A03:LX/0R3l;

    new-instance v1, LX/0XNN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XNN;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, LX/0R3l;->A01(Ljava/lang/Object;)V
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

    invoke-static {}, LX/0280;->A0o()V

    throw v0

    :goto_0
    invoke-static {}, LX/0280;->A0o()V

    :cond_1
    invoke-static {p1}, LX/0ROH;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0SFO;->A00:LX/0TGA;

    iget-object v2, v3, LX/0TGA;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/0aZM;

    invoke-direct {v1, v3, v0}, LX/0aZM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

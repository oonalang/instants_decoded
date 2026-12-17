.class public final LX/0Uk3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0QC1;

.field public final synthetic A01:LX/0XxM;

.field public final synthetic A02:LX/0L5I;

.field public final synthetic A03:LX/0R1a;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/concurrent/Executor;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0QC1;LX/0XxM;LX/0L5I;LX/0R1a;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/0Uk3;->A02:LX/0L5I;

    iput-object p2, p0, LX/0Uk3;->A01:LX/0XxM;

    iput-object p6, p0, LX/0Uk3;->A05:Ljava/util/Map;

    iput-object p5, p0, LX/0Uk3;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Uk3;->A00:LX/0QC1;

    iput-boolean p11, p0, LX/0Uk3;->A0A:Z

    iput-object p4, p0, LX/0Uk3;->A03:LX/0R1a;

    iput-object p9, p0, LX/0Uk3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Uk3;->A06:Ljava/util/Map;

    iput-object p10, p0, LX/0Uk3;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Uk3;->A07:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0R6f;LX/0Weh;Ljava/lang/Throwable;)V
    .locals 13

    iget-object v0, p0, LX/0Uk3;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xix;

    iget-object v0, p0, LX/0Uk3;->A01:LX/0XxM;

    iget-object v1, v0, LX/0XxM;->A04:LX/0Qt5;

    iget-object v0, p0, LX/0Uk3;->A03:LX/0R1a;

    invoke-virtual {v1, v0}, LX/0Qt5;->A00(LX/0R1a;)LX/0Wz0;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0Wz0;->A04(LX/0Xix;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0Uk3;->A01:LX/0XxM;

    iget-object v0, v4, LX/0XxM;->A05:Ljava/util/Map;

    iget-object v6, p0, LX/0Uk3;->A04:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QC1;

    iget-object v1, p0, LX/0Uk3;->A00:LX/0QC1;

    if-eq v3, v1, :cond_1

    const-string v1, "BloksComponentQueryFetcher"

    const-string v0, "Invalid state: Active queries have been cleaned up, but requests still in flight"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/0XxM;->A03(LX/0QC1;LX/0XxM;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Uk3;->A03:LX/0R1a;

    iget-object v0, v1, LX/0R1a;->A00:LX/0M0G;

    sget-object v8, LX/0M0G;->A02:LX/0M0G;

    if-eq v0, v8, :cond_2

    iget-object v0, v3, LX/0QC1;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v1, LX/0R1a;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0R1a;->A01()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    iget-object v9, v1, LX/0R1a;->A01:LX/0UpL;

    new-instance v5, LX/0L5o;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/0L5o;-><init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-boolean v10, p0, LX/0Uk3;->A0A:Z

    iget-object v7, p0, LX/0Uk3;->A07:Ljava/util/concurrent/Executor;

    iget-object v8, p0, LX/0Uk3;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0Uk3;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v4 .. v10}, LX/0XxM;->A05(LX/0R1a;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Uk3;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0L6C;

    move-object/from16 v2, p3

    invoke-direct {v0, p1, p2, v6, v2}, LX/0L6C;-><init>(LX/0R6f;LX/0Weh;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(LX/0Weh;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 37

    const/16 v24, 0x1

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Uk3;->A02:LX/0L5I;

    iget-object v3, v4, LX/0Uk3;->A01:LX/0XxM;

    iget-object v0, v3, LX/0XxM;->A01:LX/0lnu;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, LX/0lnu;->currentMonotonicTimestamp()J

    move-result-wide v1

    const-string v0, "request_end"

    invoke-virtual {v5, v0, v1, v2}, LX/0UgR;->A00(Ljava/lang/String;J)V

    iget-object v0, v5, LX/0UgR;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, LX/0UgR;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0L5d;

    invoke-direct {v0, v2, v1}, LX/0Weh;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v1, p1

    filled-new-array {v1, v0}, [LX/0Weh;

    move-result-object v0

    invoke-static {v0}, LX/0Rf4;->A00([LX/0Weh;)LX/0Weh;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p4, :cond_f

    iget-object v0, v4, LX/0Uk3;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0Uk3;->A03:LX/0R1a;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0Uk3;->A06:Ljava/util/Map;

    move-object/from16 v34, v0

    iget-object v6, v4, LX/0Uk3;->A05:Ljava/util/Map;

    iget-object v5, v4, LX/0Uk3;->A04:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Uk3;->A0A:Z

    move/from16 v21, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RC0;

    iget-object v1, v9, LX/0RC0;->A00:LX/0Weh;

    move-object/from16 v0, v23

    filled-new-array {v0, v1}, [LX/0Weh;

    move-result-object v0

    invoke-static {v0}, LX/0Rf4;->A00([LX/0Weh;)LX/0Weh;

    move-result-object v26

    if-eqz v22, :cond_1

    iget-object v1, v9, LX/0RC0;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v8, v9, LX/0RC0;->A02:LX/0R7a;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/0R7a;->A01:Z

    iget-boolean v0, v8, LX/0R7a;->A00:Z

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v9, LX/0RC0;->A01:LX/0R8x;

    iget-object v11, v0, LX/0R8x;->A03:Ljava/util/Map;

    iget-object v10, v0, LX/0R8x;->A01:Ljava/lang/String;

    if-eqz v11, :cond_b

    iget-object v7, v3, LX/0XxM;->A00:LX/0QFO;

    const-wide/16 v0, 0x258

    invoke-static {v7, v10, v11, v0, v1}, LX/0RgR;->A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;J)LX/0UpL;

    move-result-object v1

    sget-object v0, LX/0M0G;->A03:LX/0M0G;

    :goto_2
    new-instance v7, LX/0L5n;

    invoke-direct {v7, v0, v1, v10, v11}, LX/0L5n;-><init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v14, v3, LX/0XxM;->A00:LX/0QFO;

    invoke-static {v14, v7}, LX/0ReE;->A00(LX/0QFO;LX/0L5n;)Ljava/lang/String;

    move-result-object v12

    if-eqz v19, :cond_5

    invoke-static/range {v19 .. v19}, LX/0VNA;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v13, v9, LX/0RC0;->A03:LX/0R8f;

    if-eqz v13, :cond_5

    iget-boolean v11, v8, LX/0R7a;->A01:Z

    if-nez v11, :cond_2

    iget-object v0, v7, LX/0L5n;->A03:Ljava/util/Map;

    new-instance v1, LX/0Xix;

    invoke-direct {v1, v14, v10, v0}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v34

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ComponentQueryParser:ComponentQueryParser.parseBatched"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-interface/range {v36 .. v36}, LX/0lnu;->currentMonotonicTimestamp()J

    move-result-wide v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v13, LX/0R8f;->A00:Landroid/util/Pair;

    if-eqz v0, :cond_4

    iget-object v1, v13, LX/0R8f;->A01:LX/0R8x;

    iget-object v14, v1, LX/0R8x;->A02:Ljava/util/Map;

    move-object/from16 v27, v14

    iget-object v14, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0We0;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v13, v13, LX/0R8f;->A02:Ljava/util/List;

    invoke-static {v0, v13}, LX/0VMm;->A00(LX/0We0;Ljava/util/List;)LX/0R4h;

    move-result-object v16

    iget-object v15, v1, LX/0R8x;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0R8x;->A03:Ljava/util/Map;

    move-object/from16 v25, v0

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0R8x;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    new-instance v1, LX/0R9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0R9m;->A00:LX/0R4h;

    iput-object v15, v1, LX/0R9m;->A03:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0R9m;->A04:Ljava/util/Map;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0R9m;->A05:Ljava/util/Map;

    iput-object v14, v1, LX/0R9m;->A02:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iput-object v13, v1, LX/0R9m;->A01:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/0R4g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0R4g;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v13, v36

    move-wide/from16 v0, v17

    invoke-static {v13, v14, v0, v1}, LX/0lnu;->A00(LX/0lnu;Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    goto :goto_3

    :cond_4
    const-string v0, "Got unexpected null when expecting BloksBatchedComponentQueryParseResult"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "ComponentQueryParser"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0L5g;

    invoke-direct {v1}, LX/0L5g;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-static {}, LX/0437;->A0r()V

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v9, LX/0RC0;->A04:Ljava/lang/Long;

    move-object/from16 v25, v3

    move-object/from16 v27, v35

    move-object/from16 v29, v28

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move/from16 v32, v11

    invoke-static/range {v25 .. v32}, LX/0XxM;->A01(LX/0XxM;LX/0Weh;LX/0R1a;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0pge;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_a

    :cond_5
    :goto_4
    iget-object v0, v9, LX/0RC0;->A06:LX/0pge;

    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v9, LX/0RC0;->A03:LX/0R8f;

    if-nez v0, :cond_6

    iget-boolean v14, v8, LX/0R7a;->A01:Z

    if-eqz v14, :cond_6

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pge;

    if-eqz v13, :cond_8

    iget-object v13, v13, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v14, :cond_8

    :cond_6
    :goto_5
    if-eqz v19, :cond_0

    invoke-static/range {v19 .. v19}, LX/0VNA;->A00(Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_0

    if-eqz v21, :cond_0

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    invoke-direct {v10, v11, v1}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;)V

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0R8f;->A01:LX/0R8x;

    iget-object v11, v0, LX/0R8x;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    :goto_6
    iget-object v1, v9, LX/0RC0;->A04:Ljava/lang/Long;

    iget-boolean v0, v8, LX/0R7a;->A01:Z

    const/16 v25, 0x0

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v32, v1

    move/from16 v33, v0

    invoke-static/range {v25 .. v33}, LX/0XxM;->A02(LX/0R4h;LX/0XxM;LX/0L5n;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    goto/16 :goto_0

    :cond_7
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pge;

    if-eqz v13, :cond_9

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v13, v13, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v14, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    invoke-interface {v6, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v13, LX/0pge;

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v12, v9, LX/0RC0;->A04:Ljava/lang/Long;

    move-object/from16 v25, v3

    move-object/from16 v27, v35

    move-object/from16 v29, v28

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move/from16 v32, v24

    invoke-static/range {v25 .. v32}, LX/0XxM;->A01(LX/0XxM;LX/0Weh;LX/0R1a;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0pge;Z)Ljava/util/List;

    :cond_9
    new-instance v14, LX/0L5g;

    invoke-direct {v14}, LX/0L5g;-><init>()V

    new-instance v13, LX/0L5s;

    move/from16 v12, v24

    invoke-direct {v13, v14, v5, v12}, LX/0L5w;-><init>(LX/0Weh;Ljava/lang/String;Z)V

    iput-object v5, v13, LX/0L5s;->A01:Ljava/lang/String;

    iput-object v14, v13, LX/0L5s;->A00:LX/0Weh;

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v34

    invoke-interface {v12, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_b
    invoke-virtual/range {v35 .. v35}, LX/0R1a;->A01()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, LX/0R8x;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0XxM;->A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0R1a;->A01:LX/0UpL;

    iget-object v0, v0, LX/0R1a;->A00:LX/0M0G;

    goto/16 :goto_2

    :cond_c
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    if-eqz v0, :cond_e

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :cond_f
    iget-boolean v0, v4, LX/0Uk3;->A0A:Z

    if-eqz v0, :cond_10

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    iget-object v1, v4, LX/0Uk3;->A03:LX/0R1a;

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v0, v36

    invoke-static {v0, v6, v5}, LX/0VMm;->A01(LX/0lnu;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v14

    const/4 v13, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, v3

    move-object/from16 v9, v23

    move-object v10, v1

    move-object v12, v7

    move/from16 v15, v24

    invoke-static/range {v8 .. v15}, LX/0XxM;->A01(LX/0XxM;LX/0Weh;LX/0R1a;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0pge;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v3, LX/0XxM;->A05:Ljava/util/Map;

    iget-object v5, v4, LX/0Uk3;->A04:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0Uk3;->A00:LX/0QC1;

    if-ne v1, v0, :cond_12

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0XxM;->A03(LX/0QC1;LX/0XxM;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_10
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v24

    if-ne v1, v0, :cond_12

    iget-object v6, v3, LX/0XxM;->A05:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, LX/0Uk3;->A00:LX/0QC1;

    if-ne v0, v1, :cond_12

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0XxM;->A03(LX/0QC1;LX/0XxM;Ljava/lang/Integer;)V

    :cond_12
    :goto_8
    iget-object v3, v4, LX/0Uk3;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    return-void
.end method

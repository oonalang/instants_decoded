.class public final LX/0znl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0znl;->$t:I

    iput-object p1, p0, LX/0znl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, LX/0znl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    invoke-virtual {v0}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;->getRequestUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v13, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v13, LX/0n5z;

    iget-boolean v0, v13, LX/0n5z;->A06:Z

    if-eqz v0, :cond_c

    iget-object v10, v13, LX/0n5z;->A01:LX/0jxM;

    iget-object v1, v13, LX/0n5z;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/0jxM;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v10, v1}, LX/0jxM;->A05(Ljava/lang/String;)I

    move-result v0

    const/16 v11, 0xa

    const/4 v9, 0x1

    if-gt v0, v11, :cond_b

    iget-object v0, v13, LX/0n5z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0951;->A0F(LX/0jxM;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x2

    new-instance v0, LX/0oqC;

    invoke-direct {v0, v1, v10, v2}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0jxM;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    sget-object v0, LX/0n5z;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const v3, 0x2942208

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    if-le v8, v11, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    invoke-virtual {v10, v1}, LX/0jxM;->A07(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v10, v1}, LX/0jxM;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, v13, LX/0n5z;->A00:LX/03A0;

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03A0;->A01(Lorg/json/JSONObject;)LX/0bv2;

    move-result-object v1

    iget-boolean v0, v1, LX/0bv2;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0bv2;->A02:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v7, v1, LX/0bv2;->A01:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, "rename_failed"

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/03A0;->A04()V

    :cond_4
    const/16 v1, 0xb

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v13, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0jxM;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_5
    const/4 v14, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v10, "success"

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    :goto_1
    const-string v10, "failed"

    goto :goto_3

    :goto_2
    const/4 v12, 0x1

    const-string v10, "gave_up"

    :goto_3
    invoke-interface {v6, v3, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "direction"

    const-string v0, "out"

    invoke-interface {v6, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {v6, v3, v4, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempts"

    invoke-interface {v6, v3, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "entries"

    invoke-interface {v6, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    const/16 v0, 0x514

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v13, LX/0n5z;->A00:LX/03A0;

    iget-object v0, v2, LX/03A0;->A00:LX/02zv;

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata_store_name"

    invoke-interface {v6, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03A0;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata_store_product"

    invoke-interface {v6, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    const-string v0, "error"

    invoke-interface {v6, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v14, :cond_8

    const/4 v0, 0x2

    goto :goto_4

    :cond_8
    const/4 v0, 0x3

    if-eqz v12, :cond_9

    const/4 v0, 0x4

    :cond_9
    :goto_4
    invoke-interface {v6, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_a
    const-string v0, "beginAttempt must commit on its own"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_5
    xor-int/lit8 v12, v14, 0x1

    goto/16 :goto_c

    :cond_c
    iget-object v11, v13, LX/0n5z;->A01:LX/0jxM;

    iget-object v10, v13, LX/0n5z;->A02:Ljava/lang/String;

    invoke-virtual {v11, v10}, LX/0jxM;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    const/4 v12, 0x1

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v11, v10}, LX/0jxM;->A05(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xa

    const/4 v12, 0x0

    if-gt v0, v1, :cond_17

    iget-object v0, v13, LX/0n5z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/0951;->A0F(LX/0jxM;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v2, 0x2

    new-instance v0, LX/0oqC;

    invoke-direct {v0, v10, v11, v2}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/0jxM;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v0, LX/0n5z;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    const v4, 0x2942208

    invoke-interface {v7, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    if-le v8, v1, :cond_e

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_e
    :try_start_5
    iget-object v14, v13, LX/0n5z;->A00:LX/03A0;

    invoke-virtual {v14}, LX/03A0;->A03()Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_f

    sget-object v0, LX/03A0;->A03:LX/06ft;

    invoke-virtual {v0, v15}, LX/06ft;->A02(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v15}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iget-object v0, v14, LX/03A0;->A00:LX/02zv;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_10

    const-string v3, "unreadable_json"

    goto :goto_7

    :cond_10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    iput-boolean v9, v1, LX/05su;->A00:Z

    :cond_11
    const/16 v22, 0x5

    new-instance v0, LX/0omD;

    move-object/from16 v19, v1

    move-object/from16 v21, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v22}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, LX/0jxM;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v12, v1, LX/05su;->A00:Z

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v11, v10, v9}, LX/0jxM;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v14}, LX/03A0;->A04()V

    :cond_12
    const/4 v12, 0x1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    const-string v10, "success"

    goto :goto_9

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string v10, "failed"

    goto :goto_9

    :goto_8
    const/16 v16, 0x1

    const-string v10, "gave_up"

    :goto_9
    invoke-interface {v7, v4, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "direction"

    const-string v0, "in"

    invoke-interface {v7, v4, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {v7, v4, v6, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempts"

    invoke-interface {v7, v4, v6, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "entries"

    invoke-interface {v7, v4, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    const/16 v0, 0x514

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v13, LX/0n5z;->A00:LX/03A0;

    iget-object v0, v2, LX/03A0;->A00:LX/02zv;

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata_store_name"

    invoke-interface {v7, v4, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03A0;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata_store_product"

    invoke-interface {v7, v4, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_13

    const-string v0, "error"

    invoke-interface {v7, v4, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v12, :cond_14

    const/4 v0, 0x2

    goto :goto_a

    :cond_14
    const/4 v0, 0x3

    if-eqz v16, :cond_15

    const/4 v0, 0x4

    :cond_15
    :goto_a
    invoke-interface {v7, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_c

    :cond_16
    const-string v0, "beginAttempt must commit on its own"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    iget-object v13, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v13, LX/0n5z;

    iget-object v0, v13, LX/0n5z;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "Cannot read the migration state of %s"

    invoke-static {v1, v3, v0, v2}, LX/00ly;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v13, LX/0n5z;->A00:LX/03A0;

    iget-object v0, v0, LX/03A0;->A00:LX/02zv;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    goto :goto_c

    :goto_b
    const/4 v12, 0x0

    :cond_17
    :goto_c
    if-eqz v12, :cond_18

    iget-object v1, v13, LX/0n5z;->A00:LX/03A0;

    iget-object v0, v1, LX/03A0;->A00:LX/02zv;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/03A0;->A04()V

    :cond_18
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    :try_start_7
    const-string v0, "com.facebook.imagepipeline.memory.NativeMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/06aw;

    const-class v1, LX/01sw;

    const-class v0, LX/01sy;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tA;

    iget-object v0, v0, LX/01tA;->A01:LX/01su;

    iget-object v2, v0, LX/01su;->A01:LX/06aw;

    iget-object v1, v0, LX/01su;->A04:LX/01sw;

    iget-object v0, v0, LX/01su;->A07:LX/01sy;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    const-string v0, "com.facebook.imagepipeline.memory.BufferMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/06aw;

    const-class v1, LX/01sw;

    const-class v0, LX/01sy;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tA;

    iget-object v0, v0, LX/01tA;->A01:LX/01su;

    iget-object v2, v0, LX/01su;->A01:LX/06aw;

    iget-object v1, v0, LX/01su;->A04:LX/01sw;

    iget-object v0, v0, LX/01su;->A07:LX/01sy;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    const-string v0, "com.facebook.imagepipeline.memory.AshmemMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/06aw;

    const-class v1, LX/01sw;

    const-class v0, LX/01sy;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tA;

    iget-object v0, v0, LX/01tA;->A01:LX/01su;

    iget-object v2, v0, LX/01su;->A01:LX/06aw;

    iget-object v1, v0, LX/01su;->A04:LX/01sw;

    iget-object v0, v0, LX/01su;->A07:LX/01sy;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v7, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_19

    const v1, 0x3e18d4b9

    const-string v0, "IgZeroBalanceDetection.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_19
    :try_start_8
    new-instance v6, LX/0gmQ;

    invoke-direct {v6, v7}, LX/0gmQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0xe559058

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v4

    new-instance v3, LX/0WLQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0WLQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v2, LX/0dPP;

    const/4 v1, 0x7

    new-instance v0, LX/0kaO;

    invoke-direct {v0, v7, v1}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dPP;

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/10Zj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kJO;->A00:LX/0gmQ;

    iput-object v5, v1, LX/0kJO;->A01:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iput-object v4, v1, LX/0kJO;->A05:LX/07mo;

    iput-object v3, v1, LX/0kJO;->A02:LX/0WLQ;

    iput-object v2, v1, LX/0kJO;->A03:LX/0dPP;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0kJO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v2, LX/0dPP;->A02:LX/07qh;

    iput-object v0, v1, LX/0kJO;->A06:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x4c41d646

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x4751b428

    goto/16 :goto_1b

    :pswitch_6
    iget-object v4, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, 0x516be3a1

    const-string v0, "IgZeroHeadersManager.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1a
    const/4 v6, 0x0

    :try_start_9
    new-instance v8, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/instagram/zero/headers/IGZeroHeadersPing;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A04:LX/0BAI;

    const-wide v0, 0x820737006010a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A00:J

    const-wide v0, 0x81073700622799L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A05:Z

    const-wide v0, 0x820737005f10a3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A02:J

    const-wide v0, 0x820737005e10a2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A01:J

    const-wide v0, 0x820737006610a6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v1, LX/0oeF;

    invoke-direct {v1, v4, v0}, LX/0oeF;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    new-instance v3, Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xvy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Xvy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A07:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    :goto_d
    iput-object v0, v2, LX/0Xvy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/10Zi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0jJo;->A00:Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    iput-object v7, v4, LX/0jJo;->A02:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iput-object v5, v4, LX/0jJo;->A04:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iput-object v3, v4, LX/0jJo;->A03:Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;

    iput-object v2, v4, LX/0jJo;->A01:LX/0Xvy;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0YPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YPZ;->A01:Llibraries/zero/headers/ZeroHeadersEntry;

    iput-wide v2, v1, LX/0YPZ;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0jJo;->A06:LX/0YPZ;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, LX/0jJo;->A05:LX/04us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0xf197bd6

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v4

    :pswitch_7
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v3, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.instagram.warm_heartbeat"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v0, 0x14000000

    invoke-static {v3, v1, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v1, LX/04qe;

    iget-object v0, v1, LX/04qe;->A01:Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;->onUserSessionWillEnd()V

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04qe;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/06cc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/06cc;->A00:Landroid/content/Context;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "NuxDisabledDeviceSharedPreferences"

    new-instance v6, LX/0oxl;

    invoke-direct {v6, v2, v0}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-class v0, LX/06cc;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-static {v10}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    array-length v8, v10

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v8, :cond_1e

    aget-object v2, v10, v7

    const-class v0, Lcom/instagram/preferences/common/Nux;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v0, Lcom/instagram/preferences/common/Nux;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/preferences/common/Nux;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Lcom/instagram/preferences/common/Nux;->getBooleanAlwaysReturn()Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v2}, Lcom/instagram/preferences/common/Nux;->getIntAlwaysReturn()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_10

    :cond_20
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "Preferences"

    new-instance v1, LX/0oxl;

    invoke-direct {v1, v2, v0}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v1, LX/0pOB;

    invoke-direct {v1, v6, v5, v3, v0}, LX/0pOB;-><init>(LX/0oaa;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_11
    iput-object v1, v4, LX/06cc;->A01:LX/0oaa;

    goto/16 :goto_28

    :pswitch_b
    iget-object v1, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "dummy"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0okJ;

    iget-object v2, v0, LX/0okJ;->A09:LX/08fd;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_22

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v1

    sget-object v0, LX/0aed;->A00:LX/0IJI;

    invoke-virtual {v1, v0, v2}, LX/04fe;->A06(LX/0IJI;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :cond_22
    return-object v0

    :pswitch_d
    iget-object v1, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0okJ;

    iget-object v0, v1, LX/0okJ;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/stash/core/Stash;

    if-eqz v3, :cond_23

    iget-object v1, v1, LX/0okJ;->A06:LX/03ez;

    sget-object v0, LX/0jcy;->A0A:Ljava/util/TimeZone;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0jcy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jcy;->A03:Lcom/facebook/stash/core/Stash;

    iput-object v1, v2, LX/0jcy;->A00:LX/03ez;

    const-string v0, ""

    iput-object v0, v2, LX/0jcy;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0jcy;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0jcy;->A06:Ljava/lang/String;

    new-instance v0, LX/0cnr;

    invoke-direct {v0, v2}, LX/0cnr;-><init>(LX/0jcy;)V

    iput-object v0, v2, LX/0jcy;->A02:LX/0cnr;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, v2, LX/0jcy;->A01:LX/00bu;

    sget-object v1, LX/0jcy;->A0A:Ljava/util/TimeZone;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, v2, LX/0jcy;->A07:Ljava/util/Calendar;

    goto/16 :goto_16

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0okJ;

    iget-object v0, v0, LX/0okJ;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0fCL;->A00(Landroid/content/Context;)LX/0hCJ;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0okJ;

    iget-object v0, v1, LX/0okJ;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/stash/core/Stash;

    if-eqz v3, :cond_24

    iget-object v2, v1, LX/0okJ;->A06:LX/03ez;

    sget-object v0, LX/0bj9;->A02:Ljava/text/SimpleDateFormat;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0bj9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bj9;->A01:Lcom/facebook/stash/core/Stash;

    iput-object v2, v1, LX/0bj9;->A00:LX/03ez;

    goto/16 :goto_23

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    sget-object v4, LX/06bu;->A00:LX/06bu;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    const-string v2, "IGPandoConsistencyService"

    const/4 v1, 0x0

    new-instance v0, LX/02fp;

    invoke-direct {v0, v4, v3, v2, v1}, LX/02fp;-><init>(LX/06bu;LX/06aL;Ljava/lang/String;Z)V

    const v6, 0xddf8ba3

    const/4 v4, 0x2

    new-instance v13, LX/02fq;

    invoke-direct {v13, v0, v6, v4, v1}, LX/02fq;-><init>(LX/06aL;IIZ)V

    const/4 v1, 0x0

    move-object v2, v1

    invoke-static {}, Lcom/facebook/pando/PandoGlobalStringPool;->enableStringPooling()V

    invoke-static {}, Lcom/facebook/pando/PandoGlobalStringPool;->initialize()V

    sget-object v0, LX/02fs;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v9

    sget-object v0, LX/02fs;->A02:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v8

    sget-object v0, LX/02fs;->A04:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v7

    sget-object v0, LX/02fs;->A07:LX/01dE;

    invoke-static {v0}, LX/0898;->A08(LX/01dE;)I

    move-result v3

    const/16 v0, 0xa

    if-eqz v3, :cond_25

    move v0, v3

    :cond_25
    new-instance v10, LX/02ft;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v10, LX/02ft;->A03:Z

    iput v0, v10, LX/02ft;->A00:I

    iput-boolean v9, v10, LX/02ft;->A01:Z

    iput-boolean v8, v10, LX/02ft;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02fs;->A08:LX/01dE;

    invoke-static {v0}, LX/0898;->A08(LX/01dE;)I

    move-result v0

    const/16 v14, 0x80

    if-eqz v0, :cond_26

    move v14, v0

    :cond_26
    sget-object v0, LX/02fs;->A06:LX/01dE;

    invoke-static {v0}, LX/0898;->A08(LX/01dE;)I

    move-result v0

    const/4 v15, 0x2

    if-eqz v0, :cond_27

    move v15, v0

    :cond_27
    sget-object v0, LX/02fs;->A09:LX/01dE;

    invoke-static {v0}, LX/0898;->A08(LX/01dE;)I

    move-result v0

    const/16 v16, 0x1f4

    if-eqz v0, :cond_28

    move/from16 v16, v0

    :cond_28
    sget-object v0, LX/02fs;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v18

    sget-object v0, LX/02fs;->A05:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v17

    sget-object v0, LX/02fs;->A03:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_29

    new-instance v1, LX/0uaN;

    invoke-direct {v1, v6, v4}, LX/0uaN;-><init>(II)V

    :cond_29
    sget-object v0, LX/0aec;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v19

    iget-object v11, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/02fl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/02fl;->A00:Ljava/util/concurrent/Executor;

    new-instance v9, LX/02fu;

    invoke-direct/range {v9 .. v19}, LX/02fu;-><init>(LX/02ft;Lcom/instagram/common/session/UserSession;LX/02fl;Ljava/util/concurrent/Executor;IIIZZZ)V

    invoke-static {v2, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/02fl;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_11
    iget-object v6, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b5003f1ae8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b5004a1ae9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v5, :cond_2a

    if-nez v4, :cond_2a

    const/4 v2, 0x0

    :goto_12
    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/pando/PandoParseConfig;

    invoke-direct {v0, v1, v1, v2}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    return-object v0

    :cond_2a
    sget-object v0, Lcom/instagram/pando/config/IgPandoNodePostProcessorJNI;->Companion:LX/0a1v;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8305b500400275L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8305b500450276L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/instagram/pando/config/IgPandoNodePostProcessorJNI;->initHybridData(ZZLjava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v2, Lcom/instagram/pando/config/IgPandoNodePostProcessorJNI;

    invoke-direct {v2, v0}, Lcom/facebook/pando/PandoNodePostProcessor;-><init>(Lcom/facebook/jni/HybridData;)V

    goto :goto_12

    :pswitch_12
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zc;

    iget-object v3, v0, LX/04zc;->A01:LX/0BAI;

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x208106c500002393L    # 4.06364854161226E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WoD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WoD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WIx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1r:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0WIx;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0WoD;->A01:LX/0WIx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_14
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yv;

    invoke-virtual {v0}, LX/04yv;->A00()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/04yh;->A00()V

    sget-object v0, LX/0b4O;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/03rA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/03rA;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/01nj;->A02:LX/0cTN;

    invoke-virtual {v0, v6}, LX/0cTN;->A00(Landroid/content/Context;)LX/01nj;

    move-result-object v5

    iput-object v5, v4, LX/03rA;->A00:LX/01nj;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v1, LX/03rb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03rb;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0XLb;->A01:LX/03rb;

    :cond_2d
    invoke-static {v6}, LX/01nl;->A00(Landroid/content/Context;)LX/01nm;

    move-result-object v3

    iput-object v3, v4, LX/03rA;->A01:LX/01nm;

    new-instance v1, LX/03rj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03rj;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0bgZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bgZ;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0bgZ;->A01:LX/03rj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/03rA;->A04:LX/0bgZ;

    new-instance v1, LX/03rl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03rl;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/03rl;->A02:LX/01nm;

    iput-object v2, v1, LX/03rl;->A03:LX/0bgZ;

    sget-object v0, LX/01nq;->A04:LX/01nr;

    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    move-result-object v0

    iput-object v0, v1, LX/03rl;->A01:LX/01nq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/03rA;->A03:LX/03rl;

    new-instance v0, LX/01nz;

    invoke-direct {v0, v6, v3, v5}, LX/01nz;-><init>(Landroid/content/Context;LX/01nm;LX/0XLb;)V

    iput-object v0, v4, LX/03rA;->A02:LX/01nz;

    invoke-static {v6}, LX/03rq;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v4, LX/03rA;->A06:Z

    goto/16 :goto_28

    :pswitch_16
    iget-object v5, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    sget-object v0, LX/03qf;->A01:LX/03qf;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102bf00300a29L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    :goto_13
    check-cast v4, Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;->Companion:LX/05ek;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/00ga;

    invoke-direct {v1, v5, v0}, LX/00ga;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05el;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05el;

    iget-object v1, v0, LX/05el;->A00:Lcom/facebook/stash/core/FileStash;

    new-instance v0, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;

    invoke-direct {v0, v4, v1}, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/stash/core/FileStash;)V

    return-object v0

    :cond_2e
    sget-object v2, LX/06bu;->A00:LX/06bu;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    const-string v0, "IGPandoResponseCacheExecutor"

    new-instance v3, LX/02fp;

    invoke-direct {v3, v2, v1, v0, v4}, LX/02fp;-><init>(LX/06bu;LX/06aL;Ljava/lang/String;Z)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x6b00aff3

    new-instance v4, LX/02fq;

    invoke-direct {v4, v3, v0, v2, v1}, LX/02fq;-><init>(LX/06aL;IIZ)V

    goto :goto_13

    :pswitch_17
    iget-object v7, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    invoke-static {v7}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v3

    instance-of v1, v7, Lcom/instagram/common/session/UserSession;

    const-string v6, "distillery"

    const-string v2, "threads"

    const-string v0, "instagram"

    sget-object v5, LX/03qf;->A01:LX/03qf;

    if-eqz v1, :cond_30

    if-nez v3, :cond_2f

    move-object v2, v0

    :cond_2f
    const/4 v1, 0x3

    new-instance v0, LX/0odV;

    invoke-direct {v0, v7, v1}, LX/0odV;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    move-object v3, v7

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v2, v0}, LX/03qf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/14dz;)LX/03rt;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0odV;

    invoke-direct {v0, v7, v1}, LX/0odV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-virtual {v5, v3, v6, v0}, LX/03qf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/14dz;)LX/03rt;

    move-result-object v0

    :goto_14
    new-instance v1, LX/06gt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06gt;->A01:LX/03rt;

    iput-object v0, v1, LX/06gt;->A00:LX/03rt;

    iput-object v7, v1, LX/06gt;->A02:LX/08fd;

    goto/16 :goto_23

    :cond_30
    if-nez v3, :cond_31

    move-object v2, v0

    :cond_31
    invoke-virtual {v5, v7, v2}, LX/03qf;->A06(LX/08fd;Ljava/lang/String;)LX/03rt;

    move-result-object v2

    invoke-virtual {v5, v7, v6}, LX/03qf;->A06(LX/08fd;Ljava/lang/String;)LX/03rt;

    move-result-object v0

    goto :goto_14

    :pswitch_18
    iget-object v4, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03hl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/03hl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    iput-object v3, v2, LX/03hl;->A07:LX/0BAI;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v6

    iput-boolean v6, v2, LX/03hl;->A0l:Z

    invoke-static {}, LX/0ZwA;->A00()V

    const/16 v0, 0x2d

    new-instance v1, LX/0znl;

    invoke-direct {v1, v4, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WHx;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WHx;

    iput-object v5, v2, LX/03hl;->A09:LX/0WHx;

    const/16 v1, 0x9

    new-instance v0, LX/0zgm;

    invoke-direct {v0, v2, v1}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/03hl;->A0C:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0zgm;

    invoke-direct {v0, v2, v1}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/03hl;->A0B:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0hb2;

    invoke-direct {v0, v2, v1}, LX/0hb2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/03hl;->A0D:LX/14dz;

    if-eqz v6, :cond_34

    const-wide v0, 0x81170e000b7bb6L

    :goto_15
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    iput-boolean v4, v2, LX/03hl;->A0p:Z

    const-wide v0, 0x81062f00261efaL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0q:Z

    if-nez v4, :cond_32

    iget-object v0, v2, LX/03hl;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v2, LX/03hl;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_33

    :cond_32
    const/4 v0, 0x1

    :cond_33
    iput-boolean v0, v2, LX/03hl;->A0o:Z

    const-wide v0, 0x81062f000e1ee4L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0m:Z

    const-wide v0, 0x81062f00131ee8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A12:Z

    const-wide v0, 0x81062f00181eedL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const-wide v0, 0x81062f001b1ef0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0J:Z

    const-wide v0, 0x81062f00171eecL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0H:Z

    const-wide v0, 0x81062f005b1f20L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0t:Z

    const-wide v0, 0x81062f005c1f21L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0w:Z

    const-wide v0, 0x81062f003c1f08L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0O:Z

    const-wide v0, 0x81062f00431f0dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0R:Z

    const-wide v0, 0x81062f00501f16L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0s:Z

    const-wide v0, 0x81062f00441f0eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0G:Z

    const-wide v0, 0x81062f003d1f09L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0L:Z

    const-wide v0, 0x81062f000b1ee1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0F:Z

    const/4 v1, 0x5

    new-instance v0, LX/0oBp;

    invoke-direct {v0, v2, v1}, LX/0oBp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03hl;->A06:LX/06av;

    const/4 v1, 0x4

    new-instance v0, LX/0oBp;

    invoke-direct {v0, v2, v1}, LX/0oBp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03hl;->A05:LX/06av;

    const/4 v1, 0x3

    new-instance v0, LX/0oBp;

    invoke-direct {v0, v2, v1}, LX/0oBp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03hl;->A04:LX/06av;

    const/4 v1, 0x2

    new-instance v0, LX/0oBp;

    invoke-direct {v0, v2, v1}, LX/0oBp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03hl;->A03:LX/06av;

    const-wide v0, 0x81062f00151eeaL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A15:Z

    const-wide v0, 0x81062f00121ee7L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0k:Z

    const-wide v0, 0x82062f00070e25L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/03hl;->A02:J

    const-wide v0, 0x81062f00371f06L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0v:Z

    const-wide v0, 0x81062f00421f0cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0a:Z

    const-wide v0, 0x81062f004b1f12L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0e:Z

    const-wide v0, 0x81062f00631f25L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0N:Z

    iget-object v0, v5, LX/0WHx;->A00:LX/0WID;

    iget-object v4, v0, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f004e1f14L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A13:Z

    iget-object v0, v5, LX/0WHx;->A00:LX/0WID;

    iget-object v4, v0, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f004c1f13L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A18:Z

    const/16 v1, 0x11

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v2, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/03hl;->A0A:LX/14dz;

    iget-object v0, v5, LX/0WHx;->A00:LX/0WID;

    iget-object v4, v0, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f005e1f22L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0I:Z

    iget-object v0, v5, LX/0WHx;->A00:LX/0WID;

    iget-object v4, v0, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f005f1f23L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0r:Z

    const-wide v0, 0x81062f001c1ef1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A17:Z

    iget-object v0, v5, LX/0WHx;->A00:LX/0WID;

    iget-object v4, v0, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f00021ed9L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0S:Z

    iget-object v0, v5, LX/0WHx;->A00:LX/0WID;

    iget-object v4, v0, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f00041edbL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0U:Z

    const-wide v0, 0x81062f00031edaL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0T:Z

    const-wide v0, 0x81108700035e37L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0Z:Z

    const-wide v0, 0x81062f000c1ee2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A10:Z

    const-wide v0, 0x81062f00091edfL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0z:Z

    const-wide v0, 0x81062f000d1ee3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0y:Z

    const-wide v0, 0x81062f000a1ee0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0x:Z

    const-wide v0, 0x81062f001e1ef3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0h:Z

    const-wide v0, 0x81062f00201ef4L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0Q:Z

    const-wide v0, 0x2081062f00211ef5L    # 4.063102278254761E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A11:Z

    const-wide v0, 0x81062f00221ef6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A16:Z

    const-wide v0, 0x81062f00231ef7L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0g:Z

    const-wide v0, 0x81062f00311f02L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0f:Z

    const-wide v0, 0x81062f00321f03L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0d:Z

    const-wide v0, 0x81062f00241ef8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0b:Z

    const-wide v0, 0x81062f00251ef9L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0W:Z

    const-wide v0, 0x81062f002a1efdL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0P:Z

    const-wide v0, 0x81062f00481f0fL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0X:Z

    const-wide v0, 0x81062f00611f24L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A14:Z

    const-wide v0, 0x81062f00271efbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0E:Z

    const-wide v0, 0x81062f00291efcL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0j:Z

    const-wide v0, 0x81062f004a1f11L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0i:Z

    const-wide v0, 0x81062f002b1efeL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0u:Z

    const-wide v0, 0x81048e0058146bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0c:Z

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v5

    iget-object v4, v5, LX/0X2y;->A0r:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x100

    invoke-static {v5, v4, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0n:Z

    const-wide v0, 0x81062f00331f04L    # 3.0304001224400074E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0V:Z

    const-wide v0, 0x81062f002e1f00L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0M:Z

    const-wide v0, 0x81062f00341f05L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0K:Z

    const-wide v0, 0x82062f00360e28L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/03hl;->A01:J

    const-wide v0, 0x82062f00350e27L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/03hl;->A00:J

    const-wide v0, 0x810af2000d3e61L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/03hl;->A0Y:Z

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_34
    const-wide v0, 0x81062f001d1ef2L

    goto/16 :goto_15

    :pswitch_19
    iget-object v9, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/0orB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/04lk;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3e

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-eqz v0, :cond_37

    iput-boolean v2, v6, LX/0orB;->A01:Z

    invoke-static {v7}, LX/00uc;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ClassTraces/"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v7}, LX/00uc;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_36

    array-length v3, v4

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_36

    aget-object v1, v4, v2

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v1}, LX/01ji;->A02(Ljava/io/File;)Z

    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_36
    invoke-static {}, LX/0ePk;->A01()LX/06ep;

    move-result-object v0

    new-instance v1, LX/0oqj;

    invoke-direct {v1, v7, v0, v9}, LX/0oqj;-><init>(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;)V

    :cond_37
    iput-object v1, v6, LX/0orB;->A00:LX/06bi;

    invoke-static {v7}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v7}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c9a00011912L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_39

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    const/4 v5, 0x1

    goto :goto_18

    :cond_39
    const/4 v5, 0x0

    :goto_18
    :try_start_a
    const-class v1, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x204

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_3b

    array-length v2, v3

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v2, :cond_3b

    aget-object v0, v3, v1

    iget-object v0, v0, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_3a
    const-string v0, "getPackageManager failed. Not logging."

    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "classtracinglogger_enable_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/00Ac;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v0, "classtracinglogger_early_install_enable_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/00Ac;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1a
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_3c

    const-class v1, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;

    const-string v0, "DeadObjectException while attempting to update enabled state."

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x222abccd

    :goto_1b
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3c
    throw v2

    :catch_5
    move-exception v2

    const-class v1, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;

    const-string v0, "Package manager failed. Not logging."

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    :goto_1c
    const-string v0, "mdcd_multiprocess_enable"

    invoke-static {v7, v0, v5}, LX/00Ac;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v7}, LX/04mn;->A00(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v3, :cond_3e

    aget-object v1, v4, v2

    const-string v0, "nativemetrics_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/00Ac;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_3e
    return-object v6

    :pswitch_1a
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A00:Landroid/content/Context;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0T:LX/07mo;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/06ar;

    invoke-static {v5, v4, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0UIt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0UIt;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0UIt;->A09:LX/07mo;

    iput-object v0, v3, LX/0UIt;->A04:LX/06ar;

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0UIt;->A00:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0UIt;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1115b14f

    invoke-virtual {v1, v0, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    iput-object v0, v3, LX/0UIt;->A05:LX/06ar;

    const v0, 0x34015

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, v3, LX/0UIt;->A01:LX/00AH;

    const v0, 0x4c0cd

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, v3, LX/0UIt;->A02:LX/00AH;

    const/16 v1, 0x10

    new-instance v0, LX/0ksA;

    invoke-direct {v0, v3, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0UIt;->A07:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0ksA;

    invoke-direct {v0, v3, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0UIt;->A08:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    const-string v0, "BaselStitchedVideoFlow"

    invoke-static {v0}, LX/0aF8;->A00(Ljava/lang/String;)LX/0yAT;

    move-result-object v3

    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0T:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v3, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-object v3

    :pswitch_1c
    iget-object v3, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    new-instance v2, LX/0WHx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x4c03c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0WID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0WID;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0WHx;->A00:LX/0WID;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1d
    iget-object v2, v5, LX/0znl;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0C8b;

    invoke-direct {v0, v2, v1}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1e
    iget-object v4, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06aK;

    iget-object v0, v4, LX/06aK;->A00:LX/06aI;

    iget v0, v0, LX/06aI;->A00:I

    new-instance v3, LX/01mp;

    invoke-direct {v3, v0}, LX/01mp;-><init>(I)V

    :try_start_b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v4, LX/06aK;->A03:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, LX/01mq;

    invoke-direct {v0, v1, v3, v2}, LX/01mq;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/TimeUnit;)V

    return-object v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v4, LX/06aK;->A03:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, LX/01mq;

    invoke-direct {v0, v1, v3, v2}, LX/01mq;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/TimeUnit;)V

    return-object v0

    :pswitch_1f
    sget-object v1, LX/05ep;->A01:LX/05es;

    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    iget-object v0, v0, LX/02hv;->A00:LX/02hA;

    invoke-virtual {v1, v0}, LX/05es;->A00(LX/02hA;)LX/05ep;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    iget-object v2, v0, LX/02hv;->A00:LX/02hA;

    new-instance v1, LX/02hy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0n1A;

    invoke-direct {v0, v1, v2}, LX/0n1A;-><init>(LX/02hy;LX/1Cjl;)V

    return-object v0

    :pswitch_21
    sget-object v3, LX/0n0z;->A04:LX/0Zvi;

    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    iget-object v2, v0, LX/02hv;->A00:LX/02hA;

    monitor-enter v3

    :try_start_c
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0n0z;->A03:LX/0n0z;

    if-nez v1, :cond_3f

    new-instance v1, LX/0n0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0n0z;->A01:LX/1Cjl;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0n0z;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/02hA;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v1, LX/0n0z;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    sput-object v1, LX/0n0z;->A03:LX/0n0z;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_3f
    monitor-exit v3

    return-object v1

    :catchall_2
    move-exception v2

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v2

    :pswitch_22
    sget-object v3, LX/03ay;->A05:LX/03ba;

    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    iget-object v1, v0, LX/02hv;->A00:LX/02hA;

    monitor-enter v3

    :try_start_f
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/03ay;->A04:LX/03ay;

    if-nez v2, :cond_41

    new-instance v2, LX/03ay;

    invoke-direct {v2, v1}, LX/03az;-><init>(LX/1Cjl;)V

    const v0, 0x1001d

    invoke-static {v0}, LX/0VHQ;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v2, LX/03ay;->A00:LX/0Ylh;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    sput-object v2, LX/03ay;->A04:LX/03ay;

    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v1, LX/03bg;->A02:LX/03bl;

    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    sget-object v0, LX/03bg;->A01:LX/03bg;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_12
    monitor-exit v1

    if-eqz v0, :cond_41

    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    sget-object v0, LX/03bg;->A01:LX/03bg;

    if-eqz v0, :cond_40
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    monitor-exit v1

    invoke-virtual {v0, v2}, LX/03bi;->Fq4(LX/06fr;)V

    goto :goto_1f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_40
    :try_start_15
    const-string v0, "getInstance() called before initialize()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    goto :goto_1e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :goto_1e
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_41
    :goto_1f
    monitor-exit v3

    return-object v2

    :catchall_5
    move-exception v2

    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    throw v2

    :pswitch_23
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    iget-object v0, v0, LX/02hv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dm;

    iget-object v2, v0, LX/03dm;->A02:LX/17zh;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03dw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03dw;->A00:LX/17zh;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/03dw;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    iget-object v9, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const-class v1, LX/04zd;

    monitor-enter v1

    :try_start_19
    invoke-static {}, LX/04zd;->A00()V

    sget-object v0, LX/04zd;->A03:LX/14dz;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    monitor-exit v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00LE;

    const-string v5, "[DEFAULT]"

    const-string v4, "FirebaseApp name "

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_42

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Application;

    sget-object v1, LX/00LF;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_42

    new-instance v2, LX/00LF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v3}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A00(Landroid/app/Application;)V

    sget-object v1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A04:Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    monitor-enter v1

    :try_start_1a
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_20

    :catchall_6
    move-exception v2

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    throw v2

    :cond_42
    :goto_20
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    :cond_43
    sget-object v12, LX/00LH;->A09:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1b
    sget-object v6, LX/00LH;->A0A:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v4, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists!"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kOo;->A0G(ZLjava/lang/Object;)V

    const-string v0, "Application context cannot be null."

    invoke-static {v9, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/00LH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/00LH;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v5, LX/00LH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/00LH;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/00LH;->A06:Ljava/util/List;

    invoke-static {v9}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v9, v5, LX/00LH;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0kOo;->A0B(Ljava/lang/String;)V

    iput-object v7, v5, LX/00LH;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v10, v5, LX/00LH;->A01:LX/00LE;

    const-class v1, Lcom/google/firebase/components/ComponentDiscoveryService;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1, v9}, LX/0Zlv;->A00(Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ohB;

    invoke-direct {v0, v1}, LX/0ohB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_44
    sget-object v4, LX/00LH;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/google/firebase/FirebaseCommonRegistrar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ohF;

    invoke-direct {v0, v1}, LX/0ohF;-><init>(Lcom/google/firebase/components/ComponentRegistrar;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Landroid/content/Context;

    invoke-static {v0, v9, v2}, LX/0gat;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v0, LX/00LH;

    invoke-static {v0, v5, v2}, LX/0gat;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v0, LX/00LE;

    invoke-static {v0, v10, v2}, LX/0gat;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0RJO;

    invoke-direct {v0, v3, v2, v4}, LX/0RJO;-><init>(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    iput-object v0, v5, LX/00LH;->A02:LX/0RJO;

    new-instance v1, LX/02by;

    invoke-direct {v1, v8, v9, v5}, LX/02by;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ohN;

    invoke-direct {v0, v1}, LX/0ohN;-><init>(LX/1AEm;)V

    iput-object v0, v5, LX/00LH;->A03:LX/0ohN;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1c
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v12
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    invoke-static {v5}, LX/00LH;->A02(LX/00LH;)V

    return-object v5

    :catchall_7
    move-exception v2

    :try_start_1d
    monitor-exit v12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    throw v2

    :catchall_8
    move-exception v2

    :try_start_1e
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    throw v2

    :pswitch_26
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_45
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "<cls>"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x29662986

    const/16 v0, 0x27

    new-instance v2, LX/0zbA;

    invoke-direct {v2, v0}, LX/0zbA;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0fnQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0fnQ;->A00:I

    iput-object v4, v1, LX/0fnQ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0fnQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0fnQ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c200221577L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c2001f1575L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0aM9;->A00:LX/0moS;

    new-instance v2, LX/02kz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02kz;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v1, 0x43

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v2, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/02kz;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/02fA;->A01:LX/02fA;

    return-object v2

    :pswitch_2d
    sget-object v1, LX/02hb;->A02:LX/02hc;

    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02hc;->A00(Landroid/content/Context;)LX/02hb;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v4, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xj9;

    iget-object v0, v4, LX/0Xj9;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wmu;

    iget-object v0, v4, LX/0Xj9;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v4, LX/0Xj9;->A01:Landroid/content/Context;

    iget-wide v0, v2, LX/0Wmu;->A01:J

    iget-wide v14, v4, LX/0Xj9;->A00:D

    iget v5, v2, LX/0Wmu;->A00:I

    const-string v2, "IgImageInfra_"

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "ig_images_"

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    new-instance v8, LX/0opm;

    move/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/0opm;-><init>(Landroid/content/Context;LX/0n5A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJ)V

    iget-object v0, v8, LX/0opm;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hw;

    iget-object v6, v0, LX/04hw;->A01:LX/04ht;

    iget-object v5, v8, LX/0opm;->A04:LX/0cd3;

    iget-object v2, v4, LX/0Xj9;->A04:LX/0WIP;

    const/4 v0, 0x1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mFE;->A01:Lcom/facebook/stash/core/Stash;

    iput-boolean v0, v1, LX/0mFE;->A04:Z

    iput-object v5, v1, LX/0mFE;->A00:LX/0cd3;

    iput-object v2, v1, LX/0mFE;->A02:LX/0WIP;

    iput-boolean v0, v1, LX/0mFE;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_46
    return-object v3

    :pswitch_2f
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ose;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ose;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0ose;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    iget-object v1, v0, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->filteredQplUrlRegex:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v0, 0x0

    return-object v0

    :cond_47
    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05A3;

    iget-object v2, v0, LX/05A3;->A06:LX/0Nhb;

    const/4 v1, 0x2

    new-instance v0, LX/0Mnp;

    invoke-direct {v0, v2, v1}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05A6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05A6;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/05A6;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v1, LX/05A6;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/05A6;->A01:Ljava/util/Queue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_32
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dh;

    iget-object v2, v0, LX/03dh;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/03dA;

    invoke-direct {v0, v1, v2}, LX/03dA;-><init>(LX/03cz;Ljava/lang/Object;)V

    return-object v0

    :pswitch_33
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0olt;

    iget-object v0, v0, LX/0olt;->A02:LX/0Wf8;

    return-object v0

    :pswitch_34
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ky;

    iget-boolean v4, v0, LX/03ky;->A1j:Z

    iget-boolean v3, v0, LX/03ky;->A1i:Z

    iget v2, v0, LX/03ky;->A07:I

    iget v0, v0, LX/03ky;->A06:I

    new-instance v1, LX/03re;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/03re;->A03:Z

    iput-boolean v3, v1, LX/03re;->A02:Z

    iput v2, v1, LX/03re;->A00:I

    iput v0, v1, LX/03re;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    iget-object v3, v5, LX/0znl;->A00:Ljava/lang/Object;

    sget-object v2, LX/06uR;->A00:LX/04Og;

    const/4 v0, 0x4

    new-instance v1, LX/0zin;

    invoke-direct {v1, v3, v0}, LX/0zin;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0jhp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gx;

    iget-object v3, v0, LX/04gx;->A0I:LX/0YJm;

    iget-object v2, v0, LX/04gx;->A0A:LX/0ie2;

    sget-object v0, LX/04cg;->A00:LX/04cg;

    new-instance v1, LX/0XCP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XCP;->A00:LX/04cg;

    iput-object v3, v1, LX/0XCP;->A02:LX/0YJm;

    iput-object v2, v1, LX/0XCP;->A01:LX/0ie2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    iget-object v1, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v1, LX/02zu;

    iget-object v0, v1, LX/02zu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iget-object v0, v1, LX/02zu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v1, LX/02zu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0jxM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0jxM;->A02:Ljava/io/File;

    iput-wide v3, v2, LX/0jxM;->A01:J

    iput-wide v0, v2, LX/0jxM;->A00:J

    const/16 v1, 0xc

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v2, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0jxM;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_38
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zu;

    iget-object v0, v0, LX/02zu;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zu;

    iget-object v1, v0, LX/02zu;->A00:Ljava/io/File;

    const-string v0, "metadata.db"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3A;

    iget-object v2, v0, LX/0n3A;->A02:LX/1Jhm;

    const-string v1, "eviction_timestamps"

    const-string v0, "eviction_priority"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Jhm;->APg(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03tl;

    iget-object v0, v0, LX/03tl;->A06:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    const-string v0, "getLightSharedPreferencesFactory"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03tl;

    iget-object v0, v0, LX/03tl;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    iget-object v1, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v1, LX/03tl;

    iget-object v0, v1, LX/03tl;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0gDL;

    iget-object v5, v1, LX/03tl;->A03:LX/03qa;

    iget-object v4, v1, LX/03tl;->A01:LX/01A6;

    iget-object v3, v1, LX/03tl;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/03tl;->A02:LX/06gu;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0jhQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jhQ;->A06:LX/0gDL;

    iput-object v5, v1, LX/0jhQ;->A04:LX/03qa;

    iput-object v4, v1, LX/0jhQ;->A01:LX/01A6;

    iput-object v3, v1, LX/0jhQ;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0jhQ;->A03:LX/06gu;

    iput-object v0, v1, LX/0jhQ;->A02:LX/00zj;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/0jhQ;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "PushProcessor"

    iput-object v0, v1, LX/0jhQ;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    iget-object v1, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v1, LX/01qp;

    new-instance v0, LX/0mDs;

    invoke-direct {v0, v1}, LX/0mDs;-><init>(LX/01qp;)V

    return-object v0

    :pswitch_3f
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tA;

    iget-object v0, v0, LX/01tA;->A01:LX/01su;

    iget-object v3, v0, LX/01su;->A01:LX/06aw;

    iget-object v2, v0, LX/01su;->A05:LX/01sw;

    iget-object v1, v0, LX/01su;->A08:LX/01sy;

    new-instance v0, LX/01tp;

    invoke-direct {v0, v3, v2, v1}, LX/01tp;-><init>(LX/06aw;LX/01sw;LX/01sy;)V

    return-object v0

    :pswitch_40
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tA;

    iget-object v0, v0, LX/01tA;->A01:LX/01su;

    iget-object v6, v0, LX/01su;->A01:LX/06aw;

    iget-object v5, v0, LX/01su;->A03:LX/01sw;

    new-instance v4, LX/0mKZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v5, LX/01sw;->A02:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00qp;->A01(Ljava/lang/Boolean;)V

    iget v0, v5, LX/01sw;->A00:I

    if-lt v0, v3, :cond_48

    const/4 v2, 0x1

    :cond_48
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00qp;->A01(Ljava/lang/Boolean;)V

    new-instance v0, LX/0cnU;

    invoke-direct {v0}, LX/0cnU;-><init>()V

    iput-object v0, v4, LX/0mKZ;->A00:LX/0cnU;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, v4, LX/0mKZ;->A02:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/0mLD;

    invoke-direct {v0, v4, v1}, LX/0mLD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mKZ;->A01:LX/01tt;

    invoke-interface {v6, v4}, LX/06aw;->FqF(LX/06ax;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_41
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tA;

    iget-object v0, v0, LX/01tA;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01tp;

    const/16 v0, 0x4000

    new-instance v1, LX/01uq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/01uq;->A00:I

    iput-object v2, v1, LX/01uq;->A01:LX/01tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_42
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tA;

    iget-object v0, v0, LX/01tA;->A01:LX/01su;

    iget-object v4, v0, LX/01su;->A01:LX/06aw;

    iget-object v3, v0, LX/01su;->A03:LX/01sw;

    new-instance v2, LX/0WdE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, v3, LX/01sw;->A01:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00qp;->A01(Ljava/lang/Boolean;)V

    invoke-static {}, LX/01sx;->A00()LX/01sx;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0G6Y;

    invoke-direct {v0, v4, v3, v1}, LX/01tp;-><init>(LX/06aw;LX/01sw;LX/01sy;)V

    iput-object v0, v2, LX/0WdE;->A01:LX/0G6Y;

    const/4 v1, 0x0

    new-instance v0, LX/0mLD;

    invoke-direct {v0, v2, v1}, LX/0mLD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0WdE;->A00:LX/01tt;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_43
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tA;

    iget-object v1, v0, LX/01tA;->A01:LX/01su;

    iget-object v3, v1, LX/01su;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x6f64eb86

    if-eq v2, v0, :cond_4b

    const v0, -0x181d2318

    if-eq v2, v0, :cond_4a

    const v0, -0x17f85147

    if-eq v2, v0, :cond_49

    const v0, 0x5b804a8

    if-ne v2, v0, :cond_4d

    const-string v0, "dummy"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v0, LX/0oIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_49
    const-string v0, "dummy_with_tracking"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v0, LX/0oIn;

    invoke-direct {v0}, LX/0oIn;-><init>()V

    return-object v0

    :cond_4a
    const-string v0, "experimental"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget v3, v1, LX/01su;->A00:I

    invoke-static {}, LX/01sx;->A00()LX/01sx;

    move-result-object v2

    new-instance v1, LX/0mgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0beR;

    invoke-direct {v0}, LX/0beR;-><init>()V

    iput-object v0, v1, LX/0mgP;->A02:LX/0beR;

    iput v3, v1, LX/0mgP;->A01:I

    iput-object v2, v1, LX/0mgP;->A03:LX/01sy;

    :goto_23
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4b
    const-string v0, "legacy_default_params"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v3, v1, LX/01su;->A01:LX/06aw;

    sget-object v0, LX/01sv;->A00:Landroid/util/SparseIntArray;

    new-instance v2, LX/01sw;

    invoke-direct {v2, v0}, LX/01sw;-><init>(Landroid/util/SparseIntArray;)V

    :goto_24
    iget-object v0, v1, LX/01su;->A06:LX/01sy;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/01ua;

    invoke-direct {v1, v3, v2, v0}, LX/01tr;-><init>(LX/06aw;LX/01sw;LX/01sy;)V

    iget-object v0, v1, LX/01tr;->A02:LX/06aw;

    invoke-interface {v0, v1}, LX/06aw;->FqF(LX/06ax;)V

    :cond_4c
    return-object v1

    :cond_4d
    iget-object v3, v1, LX/01su;->A01:LX/06aw;

    iget-object v2, v1, LX/01su;->A02:LX/01sw;

    goto :goto_24

    :pswitch_44
    iget-object v1, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v1, LX/01tj;

    new-instance v0, LX/0dCB;

    invoke-direct {v0, v1}, LX/0dCB;-><init>(LX/01tj;)V

    return-object v0

    :pswitch_45
    iget-object v0, v5, LX/0znl;->A00:Ljava/lang/Object;

    check-cast v0, LX/00fu;

    iget v1, v0, LX/00fu;->A07:I

    new-instance v4, LX/00fi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    move v6, v1

    if-ge v1, v0, :cond_4e

    const/4 v6, 0x1

    :cond_4e
    iput v6, v4, LX/00fi;->A01:I

    const/4 v5, 0x0

    if-ge v1, v0, :cond_4f

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OneFabricEventHandler"

    const-string v0, "BatchInfo received invalid range=%d, coerced to 1"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4f
    new-array v0, v6, [J

    iput-object v0, v4, LX/00fi;->A04:[J

    new-array v0, v6, [J

    iput-object v0, v4, LX/00fi;->A03:[J

    new-array v1, v6, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_25
    const/4 v3, 0x0

    if-ge v0, v6, :cond_50

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_50
    iput-object v1, v4, LX/00fi;->A08:[Ljava/lang/String;

    iget v2, v4, LX/00fi;->A01:I

    new-array v0, v2, [J

    iput-object v0, v4, LX/00fi;->A06:[J

    new-array v0, v2, [J

    iput-object v0, v4, LX/00fi;->A05:[J

    new-array v1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_26
    if-ge v0, v2, :cond_51

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_51
    iput-object v1, v4, LX/00fi;->A07:[Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    :goto_27
    if-ge v5, v2, :cond_52

    aput-object v3, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_52
    iput-object v0, v4, LX/00fi;->A09:[Ljava/lang/String;

    new-array v0, v2, [I

    iput-object v0, v4, LX/00fi;->A02:[I

    new-array v0, v2, [Z

    iput-object v0, v4, LX/00fi;->A0A:[Z

    :goto_28
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_53
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_4
        :pswitch_43
        :pswitch_3
        :pswitch_42
        :pswitch_2
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

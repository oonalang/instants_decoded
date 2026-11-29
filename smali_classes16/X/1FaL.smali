.class public final LX/1FaL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1FaL;->$t:I

    iput-object p1, p0, LX/1FaL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 50

    move-object/from16 v5, p0

    iget v0, v5, LX/1FaL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    invoke-virtual {v0}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;->getRequestUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v4, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pGz;

    iget-boolean v0, v4, LX/0pGz;->A06:Z

    if-eqz v0, :cond_c

    iget-object v11, v4, LX/0pGz;->A01:LX/0oAQ;

    iget-object v1, v4, LX/0pGz;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0oAQ;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v11, v1}, LX/0oAQ;->A05(Ljava/lang/String;)I

    move-result v0

    const/16 v12, 0xa

    const/4 v10, 0x1

    if-gt v0, v12, :cond_b

    iget-object v0, v4, LX/0pGz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0BVC;->A0L(LX/0oAQ;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/0inn;

    invoke-direct {v0, v1, v11, v10}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/0oAQ;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v0, LX/0pGz;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    const v3, 0x2942208

    invoke-interface {v7, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    if-le v9, v12, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    invoke-virtual {v11, v1}, LX/0oAQ;->A07(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v11, v1}, LX/0oAQ;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, v4, LX/0pGz;->A00:LX/03A2;

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03A2;->A01(Lorg/json/JSONObject;)LX/0lm2;

    move-result-object v1

    iget-boolean v0, v1, LX/0lm2;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0lm2;->A02:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v8, v1, LX/0lm2;->A01:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, "rename_failed"

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/03A2;->A04()V

    :cond_4
    new-instance v0, LX/0uAM;

    invoke-direct {v0, v4, v10}, LX/0uAM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/0oAQ;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_5
    const/4 v14, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v11, "success"

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    :goto_1
    const-string v11, "failed"

    goto :goto_3

    :goto_2
    const/4 v13, 0x1

    const-string v11, "gave_up"

    :goto_3
    invoke-interface {v7, v3, v6, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "direction"

    const-string v0, "out"

    invoke-interface {v7, v3, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {v7, v3, v6, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempts"

    invoke-interface {v7, v3, v6, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "entries"

    invoke-interface {v7, v3, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v1

    const/16 v0, 0x389

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v4, LX/0pGz;->A00:LX/03A2;

    iget-object v0, v2, LX/03A2;->A00:LX/02zw;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "metadata_store_name"

    invoke-interface {v7, v3, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03A2;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata_store_product"

    invoke-interface {v7, v3, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    const-string v0, "error"

    invoke-interface {v7, v3, v6, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v14, :cond_8

    const/4 v0, 0x2

    goto :goto_4

    :cond_8
    const/4 v0, 0x3

    if-eqz v13, :cond_9

    const/4 v0, 0x4

    :cond_9
    :goto_4
    invoke-interface {v7, v3, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_a
    const-string v0, "beginAttempt must commit on its own"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_5
    xor-int/lit8 v3, v14, 0x1

    goto/16 :goto_c

    :cond_c
    iget-object v14, v4, LX/0pGz;->A01:LX/0oAQ;

    iget-object v13, v4, LX/0pGz;->A02:Ljava/lang/String;

    invoke-virtual {v14, v13}, LX/0oAQ;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v14, v13}, LX/0oAQ;->A05(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xa

    const/4 v3, 0x0

    if-gt v0, v1, :cond_17

    iget-object v0, v4, LX/0pGz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0BVC;->A0L(LX/0oAQ;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, LX/0inn;

    invoke-direct {v0, v13, v14, v12}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/0oAQ;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    sget-object v0, LX/0pGz;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const v6, 0x2942208

    invoke-interface {v8, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    if-le v10, v1, :cond_e

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_e
    :try_start_5
    iget-object v11, v4, LX/0pGz;->A00:LX/03A2;

    invoke-virtual {v11}, LX/03A2;->A03()Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_f

    sget-object v0, LX/03A2;->A03:LX/06fy;

    invoke-virtual {v0, v15}, LX/06fy;->A02(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v15}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    iget-object v0, v11, LX/03A2;->A00:LX/02zw;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_10

    const-string v9, "unreadable_json"

    goto :goto_7

    :cond_10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    new-instance v1, LX/05sv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/05sv;->A00:Z

    :cond_11
    new-instance v0, LX/0uaw;

    move-object/from16 v21, v13

    move/from16 v22, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v22}, LX/0uaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14, v0}, LX/0oAQ;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v3, v1, LX/05sv;->A00:Z

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14, v13, v12}, LX/0oAQ;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v11}, LX/03A2;->A04()V

    :cond_12
    const/4 v3, 0x1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    const-string v11, "success"

    goto :goto_9

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    const-string v11, "failed"

    goto :goto_9

    :goto_8
    const/16 v16, 0x1

    const-string v11, "gave_up"

    :goto_9
    invoke-interface {v8, v6, v7, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "direction"

    const-string v0, "in"

    invoke-interface {v8, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {v8, v6, v7, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempts"

    invoke-interface {v8, v6, v7, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "entries"

    invoke-interface {v8, v6, v7, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v1

    const/16 v0, 0x389

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v4, LX/0pGz;->A00:LX/03A2;

    iget-object v0, v2, LX/03A2;->A00:LX/02zw;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "metadata_store_name"

    invoke-interface {v8, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03A2;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata_store_product"

    invoke-interface {v8, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_13

    const-string v0, "error"

    invoke-interface {v8, v6, v7, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v3, :cond_14

    const/4 v0, 0x2

    goto :goto_a

    :cond_14
    const/4 v0, 0x3

    if-eqz v16, :cond_15

    const/4 v0, 0x4

    :cond_15
    :goto_a
    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_c

    :cond_16
    const-string v0, "beginAttempt must commit on its own"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    iget-object v4, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pGz;

    iget-object v0, v4, LX/0pGz;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "Cannot read the migration state of %s"

    invoke-static {v1, v3, v0, v2}, LX/01bv;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pGz;->A00:LX/03A2;

    iget-object v0, v0, LX/03A2;->A00:LX/02zw;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_c

    :goto_b
    const/4 v3, 0x0

    :cond_17
    :goto_c
    if-eqz v3, :cond_18

    iget-object v1, v4, LX/0pGz;->A00:LX/03A2;

    iget-object v0, v1, LX/03A2;->A00:LX/02zw;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/03A2;->A04()V

    :cond_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    invoke-static {v3, v0}, LX/020P;->A0J(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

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

    :pswitch_3
    iget-object v1, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0od9;

    iget-object v0, v1, LX/0od9;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/stash/core/Stash;

    if-eqz v3, :cond_19

    iget-object v2, v1, LX/0od9;->A06:LX/03fA;

    sget-object v0, LX/0hP1;->A02:Ljava/text/SimpleDateFormat;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0hP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hP1;->A01:Lcom/facebook/stash/core/Stash;

    iput-object v2, v1, LX/0hP1;->A00:LX/03fA;

    goto/16 :goto_18

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lp;

    iget-object v1, v0, LX/04lp;->A0A:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-nez v0, :cond_37

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v2, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0F7I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0F7I;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0F7I;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0kbL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    invoke-static {v2}, LX/0218;->A12(LX/0NuT;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    const-string v3, ""

    :cond_1a
    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;

    invoke-direct {v7, v0, v3, v2}, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/11zZ;->A00:LX/11zZ;

    const/4 v4, 0x1

    new-instance v6, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v6, v4, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-object v0, v5, LX/0F7I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x820459001a0b35L

    invoke-static {v9, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v27, 0x0

    if-nez v2, :cond_1b

    move-object/from16 v20, v27

    :cond_1b
    const/16 v2, 0xfa0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x82045900200b38L

    invoke-static {v9, v0, v1, v2, v3}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v12

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x81045900261260L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x81045900361267L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x82045900230b39L

    invoke-static {v9, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-nez v2, :cond_1c

    move-object/from16 v28, v27

    :cond_1c
    const/4 v13, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810459001e125eL

    invoke-static {v4, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x82045900290b3cL

    invoke-static {v4, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-nez v2, :cond_1d

    move-object/from16 v26, v13

    :cond_1d
    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x20810459002b1262L

    invoke-static {v4, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    new-instance v18, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    move-object/from16 v29, v18

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v37, v36

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    invoke-direct/range {v29 .. v39}, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x82045900270b3bL

    invoke-static {v4, v2, v3}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x2081045900281261L    # 4.06139064771149E-152

    invoke-static {v4, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x820459002c0b3dL

    invoke-static {v4, v2, v3}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x820459002e0b3eL

    invoke-static {v4, v2, v3}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810459003d126bL

    invoke-static {v4, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x2081045900351266L

    invoke-static {v4, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81045900381268L

    invoke-static {v4, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8104590040126cL

    invoke-static {v4, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8104590041126dL

    invoke-static {v4, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x820459003f0b3fL

    invoke-static {v4, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_1e

    move-object/from16 v27, v2

    :cond_1e
    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045900391269L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v12, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v29, v13

    move-object/from16 v33, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    invoke-direct/range {v12 .. v49}, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v8, v7, v6, v12}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder$CProxy;->createInstance(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;)Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0F7I;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_6
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0od9;

    iget-object v2, v0, LX/0od9;->A09:LX/0NuT;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1f

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v1

    sget-object v0, LX/0kCi;->A00:LX/04Ls;

    invoke-virtual {v1, v0, v2}, LX/04ff;->A06(LX/04Ls;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :cond_1f
    return-object v0

    :pswitch_7
    iget-object v1, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0od9;

    iget-object v0, v1, LX/0od9;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/stash/core/Stash;

    if-eqz v3, :cond_20

    iget-object v1, v1, LX/0od9;->A06:LX/03fA;

    sget-object v0, LX/0mJE;->A0A:Ljava/util/TimeZone;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0mJE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mJE;->A03:Lcom/facebook/stash/core/Stash;

    iput-object v1, v2, LX/0mJE;->A00:LX/03fA;

    const-string v0, ""

    iput-object v0, v2, LX/0mJE;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0mJE;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0mJE;->A06:Ljava/lang/String;

    new-instance v0, LX/0ijx;

    invoke-direct {v0, v2}, LX/0ijx;-><init>(LX/0mJE;)V

    iput-object v0, v2, LX/0mJE;->A02:LX/0ijx;

    sget-object v0, LX/006b;->A00:LX/006b;

    iput-object v0, v2, LX/0mJE;->A01:LX/006b;

    sget-object v1, LX/0mJE;->A0A:Ljava/util/TimeZone;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, v2, LX/0mJE;->A07:Ljava/util/Calendar;

    goto/16 :goto_17

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v7, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    invoke-virtual {v7}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v0

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v3

    instance-of v1, v7, Lcom/instagram/common/session/UserSession;

    const-string v6, "distillery"

    const-string v2, "threads"

    const-string v0, "instagram"

    sget-object v5, LX/03qg;->A01:LX/03qg;

    if-eqz v1, :cond_22

    if-nez v3, :cond_21

    move-object v2, v0

    :cond_21
    const/4 v1, 0x6

    new-instance v0, LX/0tvn;

    invoke-direct {v0, v7, v1}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    move-object v3, v7

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v2, v0}, LX/03qg;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/14ze;)LX/03ru;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0tvn;

    invoke-direct {v0, v7, v1}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v5, v3, v6, v0}, LX/03qg;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/14ze;)LX/03ru;

    move-result-object v0

    :goto_d
    new-instance v1, LX/06gx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06gx;->A01:LX/03ru;

    iput-object v0, v1, LX/06gx;->A00:LX/03ru;

    iput-object v7, v1, LX/06gx;->A02:LX/0NuT;

    goto/16 :goto_18

    :cond_22
    if-nez v3, :cond_23

    move-object v2, v0

    :cond_23
    invoke-virtual {v5, v7, v2}, LX/03qg;->A06(LX/0NuT;Ljava/lang/String;)LX/03ru;

    move-result-object v2

    invoke-virtual {v5, v7, v6}, LX/03qg;->A06(LX/0NuT;Ljava/lang/String;)LX/03ru;

    move-result-object v0

    goto :goto_d

    :pswitch_9
    iget-object v2, v5, LX/1FaL;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0C8C;

    invoke-direct {v0, v2, v1}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a
    sget-object v1, LX/05eq;->A01:LX/05et;

    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    iget-object v0, v0, LX/02hv;->A00:LX/02hA;

    invoke-virtual {v1, v0}, LX/05et;->A00(LX/02hA;)LX/05eq;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    iget-object v2, v0, LX/02hv;->A00:LX/02hA;

    new-instance v1, LX/02hy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pCA;

    invoke-direct {v0, v1, v2}, LX/0pCA;-><init>(LX/02hy;LX/1YAG;)V

    return-object v0

    :pswitch_c
    sget-object v3, LX/0pBz;->A04:LX/0ij1;

    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    iget-object v2, v0, LX/02hv;->A00:LX/02hA;

    monitor-enter v3

    :try_start_7
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0pBz;->A03:LX/0pBz;

    if-nez v1, :cond_24

    new-instance v1, LX/0pBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pBz;->A01:LX/1YAG;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0pBz;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/02hA;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v1, LX/0pBz;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    sput-object v1, LX/0pBz;->A03:LX/0pBz;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_24
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :pswitch_d
    sget-object v3, LX/03az;->A05:LX/03bb;

    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    iget-object v0, v0, LX/02hv;->A00:LX/02hA;

    monitor-enter v3

    :try_start_a
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/03az;->A04:LX/03az;

    if-nez v2, :cond_26

    new-instance v2, LX/03az;

    invoke-direct {v2, v0}, LX/03bA;-><init>(LX/1YAG;)V

    const v0, 0x10009

    invoke-static {v0}, LX/0MCY;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v2, LX/03az;->A00:LX/0OlD;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    sput-object v2, LX/03az;->A04:LX/03az;

    invoke-static {v2, v1}, LX/06bx;->A04(LX/06bl;Z)V

    sget-object v1, LX/03bh;->A02:LX/03bm;

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    sget-object v0, LX/03bh;->A01:LX/03bh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_d
    monitor-exit v1

    if-eqz v0, :cond_26

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    sget-object v0, LX/03bh;->A01:LX/03bh;

    if-eqz v0, :cond_25
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    monitor-exit v1

    invoke-virtual {v0, v2}, LX/03bj;->G4i(LX/06fv;)V

    goto :goto_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_25
    :try_start_10
    const-string v0, "getInstance() called before initialize()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    goto :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_e
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_26
    :goto_f
    monitor-exit v3

    return-object v2

    :catchall_3
    move-exception v0

    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    throw v0

    :pswitch_e
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    iget-object v0, v0, LX/02hv;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v9, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const-class v1, LX/04ze;

    monitor-enter v1

    :try_start_14
    invoke-static {}, LX/04ze;->A00()V

    sget-object v0, LX/04ze;->A03:LX/14ze;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    monitor-exit v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00LG;

    const-string v5, "[DEFAULT]"

    const-string v4, "FirebaseApp name "

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_27

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Application;

    sget-object v1, LX/00LH;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    new-instance v2, LX/00LH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A00(Landroid/app/Application;)V

    sget-object v1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A04:Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    monitor-enter v1

    :try_start_15
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_10

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    throw v0

    :cond_27
    :goto_10
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    :cond_28
    sget-object v12, LX/00LJ;->A09:Ljava/lang/Object;

    monitor-enter v12

    :try_start_16
    sget-object v6, LX/00LJ;->A0A:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v4, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists!"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    const-string v0, "Application context cannot be null."

    invoke-static {v9, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/00LJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/00LJ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v5, LX/00LJ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/00LJ;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/00LJ;->A06:Ljava/util/List;

    invoke-static {v9}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iput-object v9, v5, LX/00LJ;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0oVz;->A0B(Ljava/lang/String;)V

    iput-object v7, v5, LX/00LJ;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iput-object v10, v5, LX/00LJ;->A01:LX/00LG;

    const-class v1, Lcom/google/firebase/components/ComponentDiscoveryService;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1, v9}, LX/0ic4;->A00(Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rhj;

    invoke-direct {v0, v1}, LX/0rhj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    sget-object v4, LX/00LJ;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/google/firebase/FirebaseCommonRegistrar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0rhp;

    invoke-direct {v0, v1}, LX/0rhp;-><init>(Lcom/google/firebase/components/ComponentRegistrar;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Landroid/content/Context;

    invoke-static {v0, v9, v2}, LX/0nfG;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v0, LX/00LJ;

    invoke-static {v0, v5, v2}, LX/0nfG;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v0, LX/00LG;

    invoke-static {v0, v10, v2}, LX/0nfG;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0UPe;

    invoke-direct {v0, v3, v2, v4}, LX/0UPe;-><init>(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    iput-object v0, v5, LX/00LJ;->A02:LX/0UPe;

    new-instance v1, LX/02cB;

    invoke-direct {v1, v8, v9, v5}, LX/02cB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0riM;

    invoke-direct {v0, v1}, LX/0riM;-><init>(LX/1SAL;)V

    iput-object v0, v5, LX/00LJ;->A03:LX/0riM;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    invoke-static {v5}, LX/00LJ;->A02(LX/00LJ;)V

    return-object v5

    :catchall_5
    move-exception v0

    :try_start_18
    monitor-exit v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    throw v0

    :pswitch_10
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v8, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v8, LX/03pp;

    iget-object v9, v8, LX/03pp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/03pp;->A00:Landroid/content/Context;

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/03qa;

    invoke-direct {v7, v9, v5}, LX/03qa;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sget-object v15, LX/06dz;->A01:LX/06dz;

    invoke-static {v9}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v6

    sget-object v16, LX/03sf;->A00:LX/03sf;

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v5}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/03pp;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06et;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v13, v6

    move-object v14, v7

    invoke-static/range {v11 .. v16}, LX/03ss;->A00(Landroid/content/Context;LX/01A2;LX/06gy;LX/03qb;LX/06eA;LX/10YJ;)LX/03tm;

    move-result-object v0

    if-nez v0, :cond_2a

    const-string v0, "Did not init a PushManager from PushLite SDK"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :try_start_1a
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x41098a000137daL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5, v9}, LX/0BxG;->A0d(Landroid/content/Context;LX/06cA;)V

    invoke-static {}, LX/04ze;->A00()V

    sget-object v0, LX/04ze;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/03pp;->A07:Z

    :cond_2b
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x41098a000237dbL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v8, LX/03pp;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    const-string v0, "cold_start"

    invoke-virtual {v1, v9, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_12
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to register FCM token"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_12
    invoke-static {v5}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v5}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2d
    :try_start_1b
    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5

    :try_start_1c
    invoke-virtual {v9}, LX/06cA;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    :try_start_1d
    invoke-static {v5, v9}, LX/0MvU;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2f

    goto :goto_13

    :catch_4
    move-exception v1

    const-string v0, "Eligibility check failed, defaulting to false"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_13
    const/4 v0, 0x0

    :cond_2f
    invoke-static {v3, v0}, LX/0MvU;->A00(Landroid/content/Context;Z)V

    goto :goto_14
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Failed to reconcile periodic token registration"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_14
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x410b4700054128L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0dF0;->A00:Z

    :try_start_1e
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v5, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v4

    :try_start_1f
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x41098a000537dcL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v4, :cond_32

    if-eqz v0, :cond_32

    iget-object v0, v8, LX/03pp;->A06:LX/0LWS;

    if-nez v0, :cond_32

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81114b0010626fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v5}, LX/0IcK;->A00(Landroid/content/Context;)LX/0N0B;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v1, v8, v9}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0N0B;->A01(Lkotlin/jvm/functions/Function1;)LX/0LWS;

    move-result-object v0

    iput-object v0, v8, LX/03pp;->A06:LX/0LWS;

    goto :goto_15

    :cond_31
    invoke-static {v5}, LX/0BVC;->A0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v0, 0x2

    new-instance v3, LX/0C8b;

    invoke-direct {v3, v0, v9, v8}, LX/0C8b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A11:LX/0Zsz;

    invoke-virtual {v1, v0, v9}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iput-object v3, v8, LX/03pp;->A05:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_15
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Failed to register for network state listener"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_15
    new-instance v4, LX/03tz;

    invoke-direct/range {v4 .. v10}, LX/03tz;-><init>(Landroid/content/Context;LX/06gy;LX/03qa;LX/03pp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06aM;->BBX(LX/06aS;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/03uf;

    invoke-direct {v0, v8}, LX/03uf;-><init>(LX/03pp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qt;

    invoke-virtual {v1}, LX/02qu;->enableHealthCounters()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v4, v1, LX/02qt;->A00:LX/0Zfn;

    const-wide v0, 0x82121000031f8dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_34

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    sget-object v0, LX/0owJ;->A01:LX/0owJ;

    return-object v0

    :cond_34
    const-wide v0, 0x2081121000066614L    # 4.074176893060647E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0owM;->A03:LX/0owM;

    return-object v0

    :cond_35
    sget-object v0, LX/0owK;->A03:LX/0owK;

    return-object v0

    :pswitch_13
    sget-object v1, LX/02hb;->A02:LX/02hc;

    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02hc;->A00(Landroid/content/Context;)LX/02hb;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fkx;

    iget-object v0, v4, LX/0fkx;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ePM;

    iget-object v0, v4, LX/0fkx;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v4, LX/0fkx;->A01:Landroid/content/Context;

    iget-wide v0, v2, LX/0ePM;->A01:J

    iget-wide v14, v4, LX/0fkx;->A00:D

    iget v5, v2, LX/0ePM;->A00:I

    const/16 v2, 0x498

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "ig_images_"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    new-instance v8, LX/0sb2;

    move/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/0sb2;-><init>(Landroid/content/Context;LX/0pGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJ)V

    iget-object v0, v8, LX/0sb2;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hx;

    iget-object v6, v0, LX/04hx;->A01:LX/04hu;

    iget-object v5, v8, LX/0sb2;->A04:LX/0mBl;

    iget-object v2, v4, LX/0fkx;->A04:LX/0dec;

    const/4 v0, 0x1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0okV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0okV;->A01:Lcom/facebook/stash/core/Stash;

    iput-boolean v0, v1, LX/0okV;->A04:Z

    iput-object v5, v1, LX/0okV;->A00:LX/0mBl;

    iput-object v2, v1, LX/0okV;->A02:LX/0dec;

    iput-boolean v0, v1, LX/0okV;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_36
    return-object v3

    :pswitch_15
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0sdQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sdQ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0sdQ;->A01:LX/14ze;

    goto/16 :goto_18

    :pswitch_16
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05A4;

    iget-object v2, v0, LX/05A4;->A06:LX/0Lwi;

    const/4 v1, 0x5

    new-instance v0, LX/0Ghn;

    invoke-direct {v0, v2, v1}, LX/0Ghn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05A7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05A7;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/05A7;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v1, LX/05A7;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/05A7;->A01:Ljava/util/Queue;

    goto/16 :goto_18

    :pswitch_17
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03di;

    iget-object v2, v0, LX/03di;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/03da;

    invoke-direct {v0, v1, v2}, LX/03da;-><init>(LX/03dA;Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03kz;

    iget-boolean v4, v0, LX/03kz;->A1i:Z

    iget-boolean v3, v0, LX/03kz;->A1h:Z

    iget v2, v0, LX/03kz;->A07:I

    iget v0, v0, LX/03kz;->A06:I

    new-instance v1, LX/03rf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/03rf;->A03:Z

    iput-boolean v3, v1, LX/03rf;->A02:Z

    iput v2, v1, LX/03rf;->A00:I

    iput v0, v1, LX/03rf;->A01:I

    goto/16 :goto_18

    :pswitch_19
    iget-object v1, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02zv;

    iget-object v0, v1, LX/02zv;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iget-object v0, v1, LX/02zv;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v1, LX/02zv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0oAQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0oAQ;->A02:Ljava/io/File;

    iput-wide v3, v2, LX/0oAQ;->A01:J

    iput-wide v0, v2, LX/0oAQ;->A00:J

    const/4 v1, 0x2

    new-instance v0, LX/0uAM;

    invoke-direct {v0, v2, v1}, LX/0uAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oAQ;->A03:LX/14ze;

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1a
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zv;

    iget-object v1, v0, LX/02zv;->A00:Ljava/io/File;

    const-string v0, "metadata.db"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pEA;

    iget-object v2, v0, LX/0pEA;->A02:LX/1aXm;

    const-string v1, "eviction_timestamps"

    const-string v0, "eviction_priority"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aXm;->AQX(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03tm;

    iget-object v0, v0, LX/03tm;->A06:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    const-string v0, "getLightSharedPreferencesFactory"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03tm;

    iget-object v0, v0, LX/03tm;->A05:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v1, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/03tm;

    iget-object v0, v1, LX/03tm;->A04:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/0ncI;

    iget-object v5, v1, LX/03tm;->A03:LX/03qb;

    iget-object v4, v1, LX/03tm;->A01:LX/01A2;

    iget-object v3, v1, LX/03tm;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/03tm;->A02:LX/06gy;

    sget-object v0, LX/006b;->A00:LX/006b;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0nyK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nyK;->A06:LX/0ncI;

    iput-object v5, v1, LX/0nyK;->A04:LX/03qb;

    iput-object v4, v1, LX/0nyK;->A01:LX/01A2;

    iput-object v3, v1, LX/0nyK;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0nyK;->A03:LX/06gy;

    iput-object v0, v1, LX/0nyK;->A02:LX/009v;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/0nyK;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "PushProcessor"

    iput-object v0, v1, LX/0nyK;->A07:Ljava/lang/String;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_37
    return-object v1

    :pswitch_1f
    iget-object v0, v5, LX/1FaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/00fa;

    iget v1, v0, LX/00fa;->A07:I

    new-instance v4, LX/00fZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    move v6, v1

    if-ge v1, v0, :cond_38

    const/4 v6, 0x1

    :cond_38
    iput v6, v4, LX/00fZ;->A01:I

    const/4 v5, 0x0

    if-ge v1, v0, :cond_39

    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OneFabricEventHandler"

    const-string v0, "BatchInfo received invalid range=%d, coerced to 1"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_39
    new-array v0, v6, [J

    iput-object v0, v4, LX/00fZ;->A04:[J

    new-array v0, v6, [J

    iput-object v0, v4, LX/00fZ;->A03:[J

    new-array v1, v6, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_19
    const/4 v3, 0x0

    if-ge v0, v6, :cond_3a

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_3a
    iput-object v1, v4, LX/00fZ;->A08:[Ljava/lang/String;

    iget v2, v4, LX/00fZ;->A01:I

    new-array v0, v2, [J

    iput-object v0, v4, LX/00fZ;->A06:[J

    new-array v0, v2, [J

    iput-object v0, v4, LX/00fZ;->A05:[J

    new-array v1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v2, :cond_3b

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_3b
    iput-object v1, v4, LX/00fZ;->A07:[Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    :goto_1b
    if-ge v5, v2, :cond_3c

    aput-object v3, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_3c
    iput-object v0, v4, LX/00fZ;->A09:[Ljava/lang/String;

    new-array v0, v2, [I

    iput-object v0, v4, LX/00fZ;->A02:[I

    new-array v0, v2, [Z

    iput-object v0, v4, LX/00fZ;->A0A:[Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.class public final LX/0nyK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01A2;

.field public A02:LX/009v;

.field public A03:LX/06gy;

.field public A04:LX/03qb;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:LX/0ncI;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, LX/0nyK;->A07:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Malformed pjid, falling back to hashCode: %s"

    invoke-static {p0, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static final A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    iget-object v2, p0, LX/0nyK;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x342c2a34

    invoke-static {p0, p1, p2}, LX/0nyK;->A00(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0nyK;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_0

    invoke-static {p0, p1, p2}, LX/0nyK;->A00(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x342c2a34

    const-string v0, "is_background"

    invoke-interface {v4, v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p0, p1, p2}, LX/0nyK;->A00(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v4

    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    iget-object v2, p0, LX/0nyK;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x342c2a34

    if-eqz v1, :cond_11

    if-eqz v2, :cond_0

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    const-string v5, "push_infra_use_case_id"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    :goto_1
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_f

    if-eqz v2, :cond_2

    const-string v0, "token_fbid"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_e

    if-eqz v2, :cond_3

    const-string v0, "log_notification_request_on_client"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_4

    const-string v0, "compression_algorithm"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_5

    const-string v0, "hpke_ciphersuite"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_6

    const-string v0, "pre_fan_out_notification_request_identifier"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_7

    const-string v0, "hpke_keystore_id"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_7
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    const-string v0, "notification_type"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v2, :cond_8

    const-string v0, "notification_type_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :cond_a
    if-eqz v2, :cond_7

    const-string v0, "hpke_keystore_id_not_present"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_7

    :cond_b
    if-eqz v2, :cond_6

    const-string v0, "pre_fan_out_notification_request_identifier_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_5

    const-string v0, "hpke_ciphersuite_not_present"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_4

    const-string v0, "compression_flag_not_present"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_4

    :cond_e
    if-eqz v2, :cond_3

    const-string v0, "log_notification_request_on_client_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_3

    :cond_f
    if-eqz v2, :cond_2

    const-string v0, "token_fbid_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_2

    :cond_10
    if-eqz v2, :cond_1

    const-string v0, "push_infra_use_case_id_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    if-eqz v2, :cond_0

    const-string v0, "push_infra_notif_id_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final A04(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0nyK;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    invoke-static {p0, p1, p2}, LX/0nyK;->A00(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v2

    const/4 v1, 0x3

    const v0, 0x342c2a34

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/0JK4;)V
    .locals 30

    const-string v20, "error_from_plugin"

    const-string v19, "received_end_via_plugins"

    const-string v12, "pipeline_outcome"

    const/4 v3, 0x0

    move-object/from16 v6, p1

    iget-object v1, v6, LX/0JK4;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/0nyK;->A01:LX/01A2;

    const/16 v16, 0x7

    const/4 v14, 0x3

    const/4 v5, 0x2

    const/16 v18, 0x1

    if-eqz v4, :cond_5

    new-instance v10, LX/0ncZ;

    invoke-direct {v10, v4}, LX/0ncZ;-><init>(LX/01A2;)V

    new-instance v13, LX/0ovL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0ovL;->A00:LX/0ncZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0nyK;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/0nyK;->A03:LX/06gy;

    iget-object v11, v2, LX/0nyK;->A04:LX/03qb;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0ovO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0ovO;->A00:Landroid/content/Context;

    iput-object v9, v8, LX/0ovO;->A01:LX/06gy;

    iput-object v11, v8, LX/0ovO;->A02:LX/03qb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v23, LX/0owG;->A00:LX/0owG;

    sget-object v24, LX/0owC;->A00:LX/0owC;

    sget-object v25, LX/0owH;->A00:LX/0owH;

    sget-object v26, LX/0owF;->A00:LX/0owF;

    sget-object v27, LX/0owE;->A00:LX/0owE;

    new-instance v7, LX/0blv;

    invoke-direct {v7, v5, v9, v10}, LX/0blv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ovZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0ovZ;->A00:LX/06gy;

    iput-object v11, v4, LX/0ovZ;->A02:LX/03qb;

    iput-object v10, v4, LX/0ovZ;->A01:LX/0ncZ;

    iput-object v7, v4, LX/0ovZ;->A03:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0ovM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0ovM;->A00:LX/0ncZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v21, v13

    filled-new-array/range {v21 .. v29}, [LX/1a7l;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    move-object v9, v6

    :cond_0
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1a7l;

    invoke-interface {v10, v9}, LX/1a7l;->Gii(LX/0JK4;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v7, v6, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v2, v7, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, LX/1a7l;->Cxp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "_start"

    invoke-static {v4, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-interface {v10, v9}, LX/1a7l;->G0I(LX/0JK4;)Ljava/lang/Object;

    move-result-object v8

    instance-of v4, v8, LX/0ZHl;

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    invoke-static {v2, v7, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-interface {v10}, LX/1a7l;->Cxp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "_end_success"

    invoke-static {v4, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    instance-of v4, v8, LX/0ZHl;

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    move-object v9, v8

    check-cast v9, LX/0JK4;

    :cond_3
    invoke-static {v8}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v11, v2, LX/0nyK;->A07:Ljava/lang/String;

    const-string v5, "The plugin returned a failure outcome: %s"

    invoke-interface {v10}, LX/1a7l;->Cxp()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v8, v5, v4}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v2, LX/0nyK;->A06:LX/0ncI;

    iget-object v5, v9, LX/0JK4;->A0F:Ljava/lang/String;

    const-string v4, "plugin_error"

    invoke-virtual {v11, v5, v4}, LX/0ncI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7, v0}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    goto :goto_2

    :cond_4
    iget-object v4, v6, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v2, v4, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v10}, LX/1a7l;->Cxp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v4, 0x143

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :cond_5
    sget-object v21, LX/0owG;->A00:LX/0owG;

    iget-object v4, v2, LX/0nyK;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/0nyK;->A03:LX/06gy;

    iget-object v9, v2, LX/0nyK;->A04:LX/03qb;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0ovO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0ovO;->A00:Landroid/content/Context;

    iput-object v10, v8, LX/0ovO;->A01:LX/06gy;

    iput-object v9, v8, LX/0ovO;->A02:LX/03qb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v23, LX/0owC;->A00:LX/0owC;

    sget-object v24, LX/0owH;->A00:LX/0owH;

    sget-object v25, LX/0owF;->A00:LX/0owF;

    sget-object v26, LX/0owE;->A00:LX/0owE;

    new-instance v7, LX/0blv;

    invoke-direct {v7, v5, v10, v0}, LX/0blv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ovZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0ovZ;->A00:LX/06gy;

    iput-object v9, v4, LX/0ovZ;->A02:LX/03qb;

    iput-object v0, v4, LX/0ovZ;->A01:LX/0ncZ;

    iput-object v7, v4, LX/0ovZ;->A03:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0ovM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ovM;->A00:LX/0ncZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    filled-new-array/range {v21 .. v28}, [LX/1a7l;

    move-result-object v4

    goto/16 :goto_0

    :goto_2
    if-eqz v5, :cond_6

    const-string v4, "plugin_failure"

    invoke-virtual {v5, v12, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    invoke-static {v2, v7, v0}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v4, "failed_plugin"

    invoke-virtual {v5, v4, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    invoke-static {v2, v7, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v9, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    invoke-static {v2, v7, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v5, "stack_from_plugin"

    invoke-static {v8}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_9
    invoke-static {v2, v7, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "_end_failure"

    invoke-static {v4, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_a
    invoke-static {v2, v7, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    if-eqz v5, :cond_b

    move-object/from16 v4, v19

    invoke-virtual {v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_b
    invoke-static {v2, v7, v1}, LX/0nyK;->A04(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    iget-object v9, v6, LX/0JK4;->A0F:Ljava/lang/String;

    iget-object v4, v2, LX/0nyK;->A01:LX/01A2;

    if-eqz v4, :cond_25

    new-instance v5, LX/0ncZ;

    invoke-direct {v5, v4}, LX/0ncZ;-><init>(LX/01A2;)V

    const-string v4, "hpke_notif_decryption"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v16, "notif_hpke_decryption_failed"

    :goto_3
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "exception"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v18

    move-object v13, v0

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v18}, LX/0ncZ;->A00(Landroid/content/Context;LX/0ncZ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_c
    const-string v4, "zstd_notif_decompression"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v16, "notif_decompression_failed"

    goto :goto_3

    :cond_d
    const-string v16, "notif_error"

    goto :goto_3

    :goto_4
    return-void

    :cond_e
    iget-object v7, v9, LX/0JK4;->A0F:Ljava/lang/String;

    iget-object v8, v6, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v10, v6, LX/0JK4;->A07:LX/0mBi;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v16

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v9, LX/0JK4;->A0A:LX/1XAJ;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/1XAJ;->Doj()Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v4, v9, LX/0JK4;->A09:LX/1XAJ;

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/1XAJ;->Doi()[B

    move-result-object v14

    goto :goto_6

    :cond_f
    move-object v11, v0

    goto :goto_5

    :cond_10
    move-object v14, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-boolean v4, v9, LX/0JK4;->A01:Z

    if-eqz v4, :cond_1c

    const-string v4, "FBNS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    sget-object v10, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    goto :goto_7

    :cond_11
    const-string v4, "FCM"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v10, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    :goto_7
    if-eqz v11, :cond_1a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v11, v0}, LX/0MrW;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NTe;

    move-result-object v9

    if-eqz v9, :cond_1a
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v4, v9, LX/0NTe;->A1H:Ljava/lang/String;

    if-nez v4, :cond_14

    if-eqz v14, :cond_14

    array-length v13, v14

    sget-object v16, LX/0NTe;->A1a:[B

    if-lt v13, v5, :cond_14

    new-instance v15, LX/06dk;

    move/from16 v4, v18

    invoke-direct {v15, v3, v4}, LX/06dk;-><init>(II)V

    invoke-virtual {v15}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v15}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v3

    aget-byte v4, v14, v3

    aget-byte v3, v16, v3

    if-eq v4, v3, :cond_12

    goto :goto_8

    :cond_13
    sub-int/2addr v13, v5

    invoke-static {v14, v5, v13, v5}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/0NTe;->A1H:Ljava/lang/String;

    :cond_14
    :goto_8
    if-eqz v8, :cond_15

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto :goto_a

    :goto_9
    sget-object v13, LX/00PV;->A03:LX/00PW;

    iget-object v4, v13, LX/00PV;->A02:LX/00Pd;

    const-class v3, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v3}, LX/06lh;->A01(Ljava/lang/Class;)LX/00gS;

    move-result-object v3

    invoke-static {v3, v4}, LX/00gU;->A03(LX/00gT;LX/00Pd;)LX/00QC;

    move-result-object v3

    invoke-virtual {v13, v8, v3}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    iput-object v3, v9, LX/0NTe;->A1B:Ljava/lang/String;

    iget-object v3, v9, LX/0NTe;->A0s:Ljava/lang/String;

    if-nez v3, :cond_16

    const-string v3, ""

    :cond_16
    invoke-static {v3}, LX/0mkS;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0NTe;->A1A:Ljava/lang/String;

    const/16 v3, 0x180

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v4, LX/0mwt;->A00:LX/0LLt;

    iget-object v3, v9, LX/0NTe;->A0s:Ljava/lang/String;

    if-nez v3, :cond_17

    const-string v3, ""

    :cond_17
    invoke-virtual {v4, v3, v11}, LX/0LLt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v11

    const-string v4, "IgPushSdkPushDispatcher"

    const-string v3, "MobileConfigSilentPushSideEffect.processFromRawPayload threw"

    invoke-static {v4, v11, v3}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_18
    :goto_b
    if-eqz v17, :cond_19

    goto :goto_d

    :cond_19
    const-string v3, "FCM"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :catch_0
    :cond_1a
    const-string v7, "IgPushSdkPushDispatcher: Failed to parse IgNotification from notifContent."

    goto :goto_c

    :cond_1b
    const-string v3, "IgPushSdkPushDispatcher: Invalid  notif source. "

    invoke-static {v3, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_c
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const v3, 0xce10001

    invoke-virtual {v4, v3, v7}, LX/06dz;->G9n(ILjava/lang/String;)V

    goto :goto_f

    :cond_1c
    invoke-static {v2, v8, v0}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    if-eqz v4, :cond_1d

    const-string v3, "not_dispatched"

    invoke-virtual {v4, v12, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1d
    invoke-static {v2, v8, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v3, "notif_not_dispatched"

    invoke-virtual {v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_10

    :goto_d
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    sget-object v11, LX/0svO;->A01:LX/0svO;

    invoke-interface {v11, v3}, LX/0XnM;->GnD(Ljava/lang/Integer;)J

    move-result-wide v3

    const-string v7, "IgPushSdkPushDispatcher"

    invoke-interface {v11, v7, v3, v4}, LX/0XnM;->GSy(Ljava/lang/String;J)V

    invoke-static {v9, v3, v4}, LX/0IzT;->A00(LX/0NTe;J)V

    invoke-static {}, LX/01a9;->A00()LX/03ie;

    move-result-object v3

    invoke-virtual {v3, v9, v10, v0}, LX/03ie;->A09(LX/0NTe;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;)V

    :cond_1e
    :goto_f
    invoke-static {v2, v8, v0}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    if-eqz v4, :cond_1f

    const/16 v3, 0xfa

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v12, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1f
    invoke-static {v2, v8, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v3, "notif_dispatched"

    invoke-virtual {v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_20
    :goto_10
    invoke-static {v2, v8, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    if-eqz v4, :cond_21

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_21
    iget-object v7, v2, LX/0nyK;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v7, :cond_25

    invoke-static {v2, v8, v1}, LX/0nyK;->A00(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v4

    const v3, 0x342c2a34

    invoke-interface {v7, v3, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v7

    iget-object v4, v2, LX/0nyK;->A07:Ljava/lang/String;

    const-string v3, "Unexpected error when processing plugin pipeline: %s"

    invoke-static {v4, v7, v3}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v5, v2, LX/0nyK;->A06:LX/0ncI;

    iget-object v4, v6, LX/0JK4;->A0F:Ljava/lang/String;

    const-string v3, "plugin_pipeline_crash"

    invoke-virtual {v5, v4, v3}, LX/0ncI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v2, v5, v0}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    if-eqz v3, :cond_22

    const-string v0, "pipeline_crash"

    invoke-virtual {v3, v12, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_22
    invoke-static {v2, v5, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_23
    invoke-static {v2, v5, v1}, LX/0nyK;->A01(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    if-eqz v3, :cond_24

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_24
    invoke-static {v2, v5, v1}, LX/0nyK;->A04(LX/0nyK;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    :cond_25
    return-void
.end method

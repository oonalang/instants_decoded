.class public final Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0F09;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    const/16 v5, 0x9

    move-object/from16 v6, p5

    instance-of v2, v6, LX/0fcP;

    move-object/from16 v8, p0

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, LX/0fcP;

    iget v2, v7, LX/0fcP;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v7, LX/0fcP;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0fcP;->A00:I

    :goto_0
    iget-object v4, v7, LX/0fcP;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0fcP;->A00:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0fcP;

    move-object v9, v6

    move v10, v5

    move v12, v11

    move v13, v11

    invoke-direct/range {v7 .. v13}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v16

    if-eqz v16, :cond_6

    const/16 v12, 0x11

    new-instance v5, LX/0NrM;

    move-object/from16 v14, p6

    move-object/from16 v17, v1

    move-object v11, v5

    move-object v13, v0

    invoke-direct/range {v11 .. v17}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance v2, LX/0fdO;

    invoke-direct {v2, v0, v10, v4}, LX/0fdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v7, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0fcP;->A05:Ljava/lang/Object;

    iput v3, v7, LX/0fcP;->A00:I

    move-object/from16 v4, p4

    invoke-virtual {v8, v4, v7, v5, v2}, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A01(LX/0F09;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v5, v7, LX/0fcP;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v0, v7, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0OCM;

    if-eqz v4, :cond_6

    invoke-static {v7}, LX/0017;->A1U(LX/0vAV;)V

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v6, v4, LX/0OCM;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0OCM;->A01:Ljava/lang/String;

    const-string v2, "debug_timeline_json"

    invoke-static {v2, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const/4 v2, 0x0

    const-string v4, "feedback_area"

    invoke-static {v4, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string/jumbo v4, "notes"

    invoke-static {v4, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string/jumbo v4, "report_context_json"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const/16 v4, 0x358

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string/jumbo v4, "source_image_base64"

    invoke-static {v4, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v4}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v2, :cond_4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Vb1;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.ig.visual_search.dogfood_feedback"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v1}, LX/0SBn;->A00(LX/06by;)LX/0QqW;

    move-result-object v3

    new-instance v9, LX/0Vcd;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0mby;

    move-result-object v1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v3, v1}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A01(LX/0F09;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x18

    instance-of v0, p2, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fcp;

    iget v0, v5, LX/0fcp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcp;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fcp;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fcp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcp;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object p3, v5, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v5, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast p1, LX/0F09;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iput-object p1, v5, LX/0fcp;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0fcp;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0fcp;->A00:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x0

    check-cast v4, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v1, "VisualDiscoveryFeedback"

    const-string v0, "Feedback screenshot capture failed"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v7

    const/4 v3, 0x1

    :goto_2
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7

    :cond_4
    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v3, :cond_5

    const/4 v6, 0x0

    :cond_5
    :try_start_2
    iget-object v0, p1, LX/0F09;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v3, "unavailable"

    if-eqz v1, :cond_6

    const-string v1, "captured"

    :goto_3
    const-string v0, "capture_status"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "source_image_status"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "source_image_kind"

    const-string/jumbo v0, "none"

    invoke-static {v0, v1, v3}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0SFA;->A01(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OCM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OCM;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0OCM;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_7

    const-string v1, "failed"

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_8
    return-object v7
.end method

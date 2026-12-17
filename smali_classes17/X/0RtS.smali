.class public final LX/0RtS;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:J

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dDf;LX/07nn;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0RtS;->$t:I

    iput-object p2, p0, LX/0RtS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RtS;->A07:Ljava/lang/Object;

    iput-wide p4, p0, LX/0RtS;->A06:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0pUH;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RtS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RtS;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0RtS;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/0RtS;->A06:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/0RtS;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RtS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dDf;

    iget-object v1, p0, LX/0RtS;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-wide v4, p0, LX/0RtS;->A06:J

    new-instance v0, LX/0RtS;

    invoke-direct/range {v0 .. v5}, LX/0RtS;-><init>(Landroid/content/Context;LX/0dDf;LX/07nn;J)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0RtS;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v4, p0, LX/0RtS;->A07:Ljava/lang/Object;

    check-cast v4, LX/0pUH;

    iget-wide v5, p0, LX/0RtS;->A06:J

    new-instance v0, LX/0RtS;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0RtS;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0pUH;J)V

    iput-object p1, v0, LX/0RtS;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p2

    iget v0, p0, LX/0RtS;->$t:I

    check-cast v3, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v3}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0RtS;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RtS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0RtS;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v4, p0, LX/0RtS;->A07:Ljava/lang/Object;

    check-cast v4, LX/0pUH;

    iget-wide v5, p0, LX/0RtS;->A06:J

    new-instance v1, LX/0RtS;

    invoke-direct/range {v1 .. v6}, LX/0RtS;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0pUH;J)V

    iput-object p1, v1, LX/0RtS;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0RtS;->$t:I

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_2

    iget v6, v3, LX/0RtS;->A00:I

    const/4 v4, 0x3

    const/4 v12, 0x1

    const/4 v7, 0x2

    const/4 v11, 0x0

    if-eqz v6, :cond_8

    if-eq v6, v12, :cond_1

    iget-wide v1, v3, LX/0RtS;->A01:J

    iget-object v9, v3, LX/0RtS;->A04:Ljava/lang/Object;

    check-cast v9, LX/0dDf;

    iget-object v10, v3, LX/0RtS;->A03:Ljava/lang/Object;

    check-cast v10, LX/04us;

    if-eq v6, v7, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    iget-wide v1, v3, LX/0RtS;->A01:J

    iget-object v6, v3, LX/0RtS;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v3, LX/0RtS;->A04:Ljava/lang/Object;

    check-cast v9, LX/0dDf;

    iget-object v10, v3, LX/0RtS;->A03:Ljava/lang/Object;

    check-cast v10, LX/04us;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget v0, v3, LX/0RtS;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    iget-wide v1, v3, LX/0RtS;->A01:J

    iget-object v7, v3, LX/0RtS;->A04:Ljava/lang/Object;

    check-cast v7, LX/0pUH;

    iget-object v8, v3, LX/0RtS;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v3, LX/0RtS;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v4, v0

    :cond_3
    iget-object v3, v8, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v3, v0, :cond_4

    const/4 v3, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1, v2}, LX/0I9D;->A01(FFIJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v7, LX/0pUH;->A00:J

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v4, v9, v1, v2}, LX/0I9D;->A01(FFIJ)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RtS;->A02:Ljava/lang/Object;

    iget-object v8, v3, LX/0RtS;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v10, LX/0D74;

    invoke-direct {v10, v9, v0, v8}, LX/0D74;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/0RtS;->A07:Ljava/lang/Object;

    check-cast v7, LX/0pUH;

    iget-wide v4, v3, LX/0RtS;->A06:J

    iget-object v6, v8, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/0R9S;

    iget-wide v1, v7, LX/0pUH;->A00:J

    iget-object v11, v8, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v11, v0, :cond_7

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_2
    iget-boolean v0, v8, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_6

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v4, v0

    :cond_6
    iput-object v8, v3, LX/0RtS;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0RtS;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0RtS;->A04:Ljava/lang/Object;

    iput-wide v1, v3, LX/0RtS;->A01:J

    iput v9, v3, LX/0RtS;->A00:I

    invoke-interface {v6, v10, v3, v4}, LX/0R9S;->Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_9

    move-object v0, v8

    goto :goto_0

    :cond_7
    invoke-static {v4, v5}, LX/0I9D;->A00(J)F

    move-result v4

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v10, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0C:LX/04us;

    iget-object v9, v3, LX/0RtS;->A02:Ljava/lang/Object;

    check-cast v9, LX/0dDf;

    iget-object v6, v3, LX/0RtS;->A07:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-wide v1, v3, LX/0RtS;->A06:J

    iput-object v10, v3, LX/0RtS;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0RtS;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/0RtS;->A05:Ljava/lang/Object;

    iput-wide v1, v3, LX/0RtS;->A01:J

    iput v12, v3, LX/0RtS;->A00:I

    invoke-interface {v10, v11, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    :goto_3
    :try_start_1
    sget-object v5, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/0471;

    iget-object v0, v9, LX/0dDf;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CUi;

    if-nez v5, :cond_16

    sget-object v8, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A05:Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Landroid/webkit/WebView;

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01(Landroid/content/Context;)V

    :cond_b
    :goto_4
    iput-object v10, v3, LX/0RtS;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0RtS;->A04:Ljava/lang/Object;

    iput-object v11, v3, LX/0RtS;->A05:Ljava/lang/Object;

    iput-wide v1, v3, LX/0RtS;->A01:J

    iput v7, v3, LX/0RtS;->A00:I

    invoke-static {v8, v3}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_d

    goto :goto_5

    :cond_c
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v5, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    new-instance v0, LX/0rb8;

    invoke-direct {v0, v14, v6}, LX/0rb8;-><init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_4

    :goto_5
    return-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_d
    :goto_6
    :try_start_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "WebView initialization timed out"

    const/4 v0, 0x0

    new-instance v5, LX/0aVT;

    invoke-direct {v5, v1, v0}, LX/0aVT;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_e
    sget-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Z

    iget-object v0, v9, LX/0dDf;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0dDf;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0dDf;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0dDf;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0dDf;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v6, v9, LX/0dDf;->A04:Ljava/lang/String;

    iget-object v5, v9, LX/0dDf;->A06:Ljava/util/List;

    iput-object v10, v3, LX/0RtS;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0RtS;->A04:Ljava/lang/Object;

    iput-wide v1, v3, LX/0RtS;->A01:J

    iput v4, v3, LX/0RtS;->A00:I

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v8, LX/00TU;

    invoke-direct {v8, v12, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v8}, LX/00TU;->A0H()V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    sput-wide v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:J

    new-instance v7, LX/0qlr;

    invoke-direct {v7, v3, v4}, LX/0qlr;-><init>(J)V

    sget-object v15, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v14, 0x1d

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v14, v8, v7}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "requestId"

    invoke-virtual {v14, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "source"

    move-object/from16 v0, v20

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "bgColor"

    move-object/from16 v0, v19

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "nodeBgColor"

    move-object/from16 v0, v18

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "textColor"

    move-object/from16 v0, v17

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "lineColor"

    move-object/from16 v0, v16

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v0, "nodeBorderColor"

    invoke-virtual {v14, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "chartColors"

    invoke-virtual {v14, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v14, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    new-instance v0, LX/0rnN;

    invoke-direct {v0, v5, v8, v3, v4}, LX/0rnN;-><init>(Ljava/lang/String;LX/00TV;J)V

    invoke-virtual {v14, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v5, 0x2710

    invoke-virtual {v14, v7, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v5, 0xe

    new-instance v0, LX/0wnM;

    invoke-direct {v0, v3, v4, v7, v5}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_f

    return-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    :try_start_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0bgH;

    instance-of v6, v5, LX/0aV7;

    if-eqz v6, :cond_10

    move-object v0, v5

    check-cast v0, LX/0aV7;

    iget-object v3, v0, LX/0aV7;->A00:Ljava/lang/String;

    const-string v0, "mermaid not loaded"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Landroid/webkit/WebView;

    if-eqz v4, :cond_10

    sput-object v11, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Landroid/webkit/WebView;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0E:Z

    sget-object v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qlx;

    invoke-direct {v0, v4}, LX/0qlx;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    sget-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Z

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_11

    check-cast v5, LX/0aV7;

    iget-object v3, v5, LX/0aV7;->A00:Ljava/lang/String;

    const-string v0, "mermaid not loaded"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v5, LX/0aVT;

    invoke-direct {v5, v3, v12}, LX/0aVT;-><init>(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_11
    instance-of v0, v5, LX/0aVJ;

    if-eqz v0, :cond_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v5, LX/0aVJ;

    iget-object v5, v5, LX/0aVJ;->A00:Ljava/lang/String;

    sget-object v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0B:LX/06aM;

    const-string v0, " $1"

    invoke-virtual {v3, v5, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0nFs;

    invoke-direct {v5}, LX/0nFs;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v5, v0}, LX/0nFs;->A0X(Ljava/io/InputStream;)LX/0ms3;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0CUP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0CUP;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0CUP;->A00:LX/0ms3;

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    const-string v3, "Failed to parse SVG"

    :cond_12
    new-instance v5, LX/0aVT;

    invoke-direct {v5, v3, v4}, LX/0aVT;-><init>(Ljava/lang/String;Z)V

    goto :goto_9

    :goto_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    move-object v3, v5

    instance-of v0, v5, LX/0CUP;

    if-nez v0, :cond_13

    instance-of v0, v5, LX/0aVT;

    if-eqz v0, :cond_14

    check-cast v3, LX/0aVT;

    iget-boolean v0, v3, LX/0aVT;->A01:Z

    if-nez v0, :cond_16

    :cond_13
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_16

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/0471;

    iget-object v0, v9, LX/0dDf;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_16
    :goto_a
    invoke-interface {v10, v11}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v5

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    :goto_b
    invoke-interface {v10, v11}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

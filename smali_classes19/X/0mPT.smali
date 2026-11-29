.class public final LX/0mPT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fDd;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static final A00(LX/0T8a;LX/0mPT;Z)V
    .locals 3

    iget-object v0, p1, LX/0mPT;->A00:LX/0fDd;

    iget-object v2, v0, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p2, :cond_3

    const-string/jumbo v1, "hit"

    :goto_0
    const v0, 0x300a11e1

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "marker_id"

    iget v0, p0, LX/0T8a;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0T8a;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "consumed"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v1, p0, LX/0T8a;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "pivot_name"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    iget-object v1, p0, LX/0T8a;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "observed_module_name"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    iget-object v0, p0, LX/0T8a;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "observed_is_cold"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_3
    const-string/jumbo v1, "miss"

    goto :goto_0
.end method

.method public static final A01(LX/0mPT;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 15

    new-instance v5, LX/0TM5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v12, p3

    iput v12, v5, LX/0TM5;->A00:I

    move-object/from16 v11, p1

    iput-object v11, v5, LX/0TM5;->A02:Ljava/lang/String;

    move-wide/from16 v13, p4

    iput-wide v13, v5, LX/0TM5;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, p0

    iget-object v7, p0, LX/0mPT;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v8, p0, LX/0mPT;->A01:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-object v10, p0, LX/0mPT;->A00:LX/0fDd;

    const/4 p0, 0x1

    move/from16 p1, p6

    invoke-static/range {v10 .. v16}, LX/0mSB;->A00(LX/0fDd;Ljava/lang/String;IJZZ)I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    new-instance v1, LX/0T8a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0T8a;->A01:I

    iput-object v11, v1, LX/0T8a;->A07:Ljava/lang/String;

    iput-wide v13, v1, LX/0T8a;->A02:J

    move-object/from16 v9, p2

    iput-object v9, v1, LX/0T8a;->A05:Ljava/lang/String;

    iput v0, v1, LX/0T8a;->A00:I

    iput-wide v2, v1, LX/0T8a;->A03:J

    iput-object v4, v1, LX/0T8a;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0T8a;->A04:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v8, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v2, v10, LX/0fDd;->A0B:LX/07to;

    const/16 v1, 0x8

    new-instance v0, LX/0pg6;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0pg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

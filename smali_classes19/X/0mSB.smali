.class public final LX/0mSB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0fDd;Ljava/lang/String;IJZZ)I
    .locals 13

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "Companion.startMarker"

    const v0, 0x1fa87ab

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0n0g;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move v7, p2

    if-eqz p1, :cond_1

    iget-object v6, p0, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v3, LX/0iJa;->A02:LX/06aN;

    const-string v2, "$1_$2"

    invoke-virtual {v3, p1, v2}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0iJa;->A01:LX/06aN;

    const-string/jumbo v4, "_"

    invoke-virtual {v2, v3, v4}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0iJa;->A00:LX/06aN;

    invoke-virtual {v2, v3, v4}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x50

    invoke-static {v3, v2}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0iJa;->A03:LX/06aN;

    invoke-virtual {v2, v5}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "QplPivotValidator"

    const-string v2, "Entity %s converts to bad pivot %s"

    invoke-static {v3, v2, v4}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6, p2, v9, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    sget-object v2, LX/0hQ0;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    iget-object v2, p0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v2, v2, LX/0jlt;->A0Q:Z

    move-wide/from16 v10, p3

    if-eqz v2, :cond_3

    iget-object v6, p0, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    invoke-interface {v6, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const/16 v2, 0x3e5

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "anticipated"

    move/from16 v1, p5

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v12, v6

    move p0, p2

    move p1, v9

    move-wide p2, v10

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x17219315

    invoke-static {v0}, LX/01yv;->A00(I)V

    return v9

    :catchall_0
    move-exception v1

    const v0, 0x2757d508

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A01(LX/0mPT;LX/0fDd;LX/0rEg;Z)LX/0n0g;
    .locals 19

    move-object/from16 v9, p3

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "Companion.maybeStartMarkerAndCreateEvent"

    const v0, -0x2ee1b859

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    instance-of v7, v9, LX/0oWG;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    move-object v1, v9

    check-cast v1, LX/0oWG;

    iget-boolean v0, v1, LX/0oWG;->A0D:Z

    if-eqz v0, :cond_0

    iget v2, v10, LX/0fDd;->A01:I

    iget-object v1, v1, LX/0oWG;->A03:LX/0cn6;

    sget-object v0, LX/0cn6;->A02:LX/0cn6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    new-instance v1, LX/0T1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0T1W;->A00:I

    iput-object v6, v1, LX/0T1W;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0T1W;->A02:Z

    goto :goto_2

    :cond_0
    if-eqz p4, :cond_3

    iget v0, v10, LX/0fDd;->A00:I

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0T1W;->A00:I

    iput-object v6, v1, LX/0T1W;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_1
    instance-of v0, v9, LX/0oWF;

    if-nez v0, :cond_2

    instance-of v0, v9, LX/0oWE;

    if-eqz v0, :cond_5

    :cond_2
    iget v2, v10, LX/0fDd;->A02:I

    invoke-interface {v9}, LX/0rEg;->getModuleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/0oWG;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v0, LX/0jlt;->A0N:Z

    if-eqz v0, :cond_5

    :cond_4
    iget v2, v10, LX/0fDd;->A03:I

    iget-object v0, v1, LX/0oWG;->A07:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0T1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0T1W;->A00:I

    iput-object v0, v1, LX/0T1W;->A01:Ljava/lang/String;

    :goto_1
    iput-boolean v8, v1, LX/0T1W;->A02:Z

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    const/4 v0, 0x0

    if-nez v1, :cond_6

    const v1, -0x32e4aaa9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static {v1}, LX/01yv;->A00(I)V

    return-object v0

    :cond_6
    :try_start_2
    iget v11, v1, LX/0T1W;->A00:I

    iget-object v5, v1, LX/0T1W;->A01:Ljava/lang/String;

    iget-boolean v12, v1, LX/0T1W;->A02:Z

    move-object/from16 v13, p1

    if-eqz p1, :cond_9

    invoke-interface {v9}, LX/0rEg;->DT3()J

    move-result-wide v3

    invoke-interface {v9}, LX/0rEg;->DjE()LX/0Ycr;

    move-result-object v1

    iget-wide v1, v1, LX/0Ycr;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    new-instance v2, LX/0TM5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0TM5;->A00:I

    iput-object v5, v2, LX/0TM5;->A02:Ljava/lang/String;

    iput-wide v3, v2, LX/0TM5;->A01:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v13, LX/0mPT;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v15, v13, LX/0mPT;->A01:Ljava/util/Map;

    invoke-interface {v15, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8a;

    if-nez v2, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v16, v1, v3

    if-eqz v16, :cond_7

    new-instance v3, LX/0TM5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/0TM5;->A00:I

    iput-object v5, v3, LX/0TM5;->A02:Ljava/lang/String;

    iput-wide v1, v3, LX/0TM5;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v15, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8a;

    goto :goto_5

    :cond_7
    move-object v2, v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :goto_5
    :try_start_6
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    invoke-static {v2, v13, v1}, LX/0mPT;->A00(LX/0T8a;LX/0mPT;Z)V

    move-object v6, v2

    iget v2, v2, LX/0T8a;->A00:I

    goto :goto_6

    :cond_9
    invoke-interface {v9}, LX/0rEg;->DT3()J

    move-result-wide v15

    move/from16 v18, v12

    move/from16 v17, v8

    move v14, v11

    move-object v13, v5

    move-object v12, v10

    invoke-static/range {v12 .. v18}, LX/0mSB;->A00(LX/0fDd;Ljava/lang/String;IJZZ)I

    move-result v2

    :goto_6
    iget-object v1, v10, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v11, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0n0g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0n0g;->A04:LX/0fDd;

    iput-object v9, v0, LX/0n0g;->A05:LX/0rEg;

    iput v11, v0, LX/0n0g;->A01:I

    iput v2, v0, LX/0n0g;->A00:I

    iput-object v6, v0, LX/0n0g;->A03:LX/0T8a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LX/0n0g;->A02:J

    if-eqz v7, :cond_a

    check-cast v9, LX/0oWG;

    iget-boolean v1, v9, LX/0oWG;->A0D:Z

    if-nez v1, :cond_a

    iget v1, v10, LX/0fDd;->A00:I

    if-eq v11, v1, :cond_a

    iget-object v1, v10, LX/0fDd;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_a
    iget-object v1, v10, LX/0fDd;->A07:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iput-boolean v1, v0, LX/0n0g;->A06:Z

    iget-object v1, v10, LX/0fDd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iput-boolean v1, v0, LX/0n0g;->A07:Z

    goto :goto_8

    :cond_b
    iget-object v1, v10, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v11, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    const v1, 0x6ecca8ef

    goto/16 :goto_4

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x620a6059

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.class public final LX/0NPr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final A00(LX/0L2l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v1, p6

    move-object/from16 v3, p7

    invoke-static {v0, v1, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, p0, LX/0NPr;->A01:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v4}, LX/06kb;->A03()I

    move-result v10

    iget-object v6, p0, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v7, LX/04dO;

    move-object/from16 v4, p9

    if-eqz p5, :cond_6

    invoke-direct {v7, v4, v13}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v9, 0x30893985

    :goto_0
    invoke-static/range {v6 .. v13}, LX/0QIf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dO;Ljava/util/concurrent/TimeUnit;IIJZ)V

    const-string v4, "thread_key"

    invoke-interface {v6, v9, v10, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "offline_threading_id"

    invoke-interface {v6, v9, v10, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v4, "client_thread_exists"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v6, v9, v10, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    const-string v3, "entry_point"

    move-object/from16 v4, p8

    invoke-interface {v6, v9, v10, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "includes_text"

    move/from16 v4, p12

    invoke-interface {v6, v9, v10, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v4, "prompt_type"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v9, v10, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p13, :cond_5

    const-string v4, "image"

    :goto_1
    const-string v3, "input_message_type"

    invoke-interface {v6, v9, v10, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p11

    if-eqz p11, :cond_1

    const-string v3, "surface_session_id"

    invoke-interface {v6, v9, v10, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p13, :cond_2

    if-eqz p3, :cond_2

    const-string v4, "supports_optimistic_media_upload"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v6, v9, v10, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    const-string v3, "thread_type"

    move-object/from16 v4, p10

    invoke-interface {v6, v9, v10, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string v4, "is_meta_ai"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v6, v9, v10, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    new-instance v3, LX/0CGT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0CGT;->A02:I

    iput v0, v3, LX/0CGT;->A00:I

    iput v0, v3, LX/0CGT;->A01:I

    iput v0, v3, LX/0CGT;->A03:I

    iput-object v4, v3, LX/0CGT;->A05:Ljava/util/Set;

    iput-object v4, v3, LX/0CGT;->A06:Ljava/util/Set;

    iput-boolean v0, v3, LX/0CGT;->A08:Z

    iput-boolean v0, v3, LX/0CGT;->A07:Z

    iput-object v5, v3, LX/0CGT;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-direct {v7, v4, v13}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    const v9, 0x30893985

    const-wide/16 v11, -0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    goto/16 :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0NPr;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0NPr;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30893985

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "rewrite_type"

    invoke-interface {v2, v1, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 4

    iget-object v0, p0, LX/0NPr;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v0, 0x30893985

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NPr;->A04:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final A03(Z)V
    .locals 14

    iget-object v5, p0, LX/0NPr;->A01:Ljava/util/Map;

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGT;

    iget-boolean v0, v0, LX/0CGT;->A08:Z

    if-eq v0, p1, :cond_0

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGT;

    iget-boolean v0, v0, LX/0CGT;->A08:Z

    if-nez v0, :cond_1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGT;

    iget-boolean v0, v0, LX/0CGT;->A07:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGT;

    iget v10, v0, LX/0CGT;->A02:I

    iget v8, v0, LX/0CGT;->A00:I

    iget v7, v0, LX/0CGT;->A01:I

    iget v6, v0, LX/0CGT;->A03:I

    iget-object v4, v0, LX/0CGT;->A05:Ljava/util/Set;

    iget-object v3, v0, LX/0CGT;->A06:Ljava/util/Set;

    iget-boolean v2, v0, LX/0CGT;->A07:Z

    iget-object v0, v0, LX/0CGT;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0CGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0CGT;->A02:I

    iput v8, v1, LX/0CGT;->A00:I

    iput v7, v1, LX/0CGT;->A01:I

    iput v6, v1, LX/0CGT;->A03:I

    iput-object v4, v1, LX/0CGT;->A05:Ljava/util/Set;

    iput-object v3, v1, LX/0CGT;->A06:Ljava/util/Set;

    iput-boolean p1, v1, LX/0CGT;->A08:Z

    iput-boolean v2, v1, LX/0CGT;->A07:Z

    iput-object v0, v1, LX/0CGT;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGT;

    iget-boolean v0, v0, LX/0CGT;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-eq v9, v1, :cond_0

    iget-object v4, p0, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGT;

    iget v3, v0, LX/0CGT;->A02:I

    if-eqz v1, :cond_5

    const-string v2, "loading_indicator_shown"

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30893985

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v2, "loading_indicator_hidden"

    goto :goto_1

    :cond_6
    return-void
.end method

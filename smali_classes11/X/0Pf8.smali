.class public final LX/0Pf8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CF1;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0WAG;LX/0Pf8;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v4}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0Pf8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NPr;

    iget-object v1, v4, LX/0Rq0;->A0A:LX/0DJC;

    iget-object v0, v4, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v2, v3, LX/0Pf8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Pf8;->A03:Ljava/lang/String;

    sget-object v0, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v0, v4}, LX/0Rc9;->A05(LX/0IJh;)Z

    invoke-static {v6, v2, v9}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object v15, v1, LX/0DJC;->A08:Ljava/lang/String;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v3, v1, LX/0DJC;->A07:Ljava/lang/String;

    if-eqz v3, :cond_6

    const v0, 0x1c05c

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    iget-object v0, v0, LX/0Df3;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0NPr;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v8, LX/0NPr;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CGT;

    if-eqz v7, :cond_6

    iget-object v0, v6, LX/0DQt;->A0O:LX/0R0n;

    const v5, 0x30893985

    if-eqz v0, :cond_1

    iget-object v4, v8, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v7, LX/0CGT;->A02:I

    const-string v1, "thread_key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0DQt;->A0B:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v8, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v7, LX/0CGT;->A02:I

    const-string v0, "thread_key_v2"

    invoke-interface {v3, v5, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v10, v7, LX/0CGT;->A04:Ljava/lang/String;

    iget v1, v6, LX/0DQt;->A05:I

    invoke-static {v1}, LX/0QJx;->A00(I)LX/0Y4A;

    move-result-object v7

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x59

    if-eq v1, v0, :cond_3

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_4

    sget-object v6, LX/0LJF;->A06:LX/0LJF;

    :goto_0
    const/4 v8, 0x0

    new-instance v5, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    invoke-direct/range {v5 .. v19}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0LJF;LX/0Y4A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ONd;->A00(LX/06bz;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v6, LX/0LJF;->A04:LX/0LJF;

    goto :goto_0

    :cond_4
    sget-object v6, LX/0LJF;->A05:LX/0LJF;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0LJF;->A03:LX/0LJF;

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_b

    iget-object v14, v0, LX/0DJC;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0DJC;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v14, :cond_b

    iget-object v12, v8, LX/0NPr;->A01:Ljava/util/Map;

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CGT;

    if-eqz v11, :cond_b

    iget-boolean v0, v11, LX/0CGT;->A07:Z

    if-eq v0, v13, :cond_b

    iget-boolean v10, v11, LX/0CGT;->A08:Z

    if-nez v10, :cond_7

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    iget v7, v11, LX/0CGT;->A02:I

    iget v6, v11, LX/0CGT;->A00:I

    iget v5, v11, LX/0CGT;->A01:I

    iget v4, v11, LX/0CGT;->A03:I

    iget-object v3, v11, LX/0CGT;->A05:Ljava/util/Set;

    iget-object v2, v11, LX/0CGT;->A06:Ljava/util/Set;

    iget-object v0, v11, LX/0CGT;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0CGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0CGT;->A02:I

    iput v6, v1, LX/0CGT;->A00:I

    iput v5, v1, LX/0CGT;->A01:I

    iput v4, v1, LX/0CGT;->A03:I

    iput-object v3, v1, LX/0CGT;->A05:Ljava/util/Set;

    iput-object v2, v1, LX/0CGT;->A06:Ljava/util/Set;

    iput-boolean v10, v1, LX/0CGT;->A08:Z

    iput-boolean v13, v1, LX/0CGT;->A07:Z

    iput-object v0, v1, LX/0CGT;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_9

    if-eqz v13, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-eq v9, v0, :cond_b

    iget-object v4, v8, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v11, LX/0CGT;->A02:I

    if-eqz v0, :cond_c

    const-string v2, "loading_indicator_shown"

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30893985

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const-string v2, "loading_indicator_hidden"

    goto :goto_1
.end method

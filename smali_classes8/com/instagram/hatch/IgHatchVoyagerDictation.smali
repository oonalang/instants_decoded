.class public final Lcom/instagram/hatch/IgHatchVoyagerDictation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Na6;

.field public A01:LX/14dz;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/00w9;

.field public A04:LX/04us;

.field public A05:J

.field public volatile A06:Z


# virtual methods
.method public final A00(LX/0Jkb;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    const/4 v15, 0x0

    move-object/from16 v5, p3

    instance-of v1, v5, LX/0LzX;

    move-object/from16 v9, p0

    if-eqz v1, :cond_0

    move-object v4, v5

    check-cast v4, LX/0LzX;

    iget v1, v4, LX/0LzX;->$t:I

    if-ne v1, v15, :cond_0

    iget v3, v4, LX/0LzX;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0LzX;->A01:I

    :goto_0
    iget-object v2, v4, LX/0LzX;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0LzX;->A01:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LzX;

    invoke-direct {v4, v9, v5}, LX/0LzX;-><init>(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v3, v4, LX/0LzX;->A00:I

    iget-object v11, v4, LX/0LzX;->A04:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v0, v4, LX/0LzX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Jkb;

    iget-object v10, v4, LX/0LzX;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v11, v4, LX/0LzX;->A04:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v0, v4, LX/0LzX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Jkb;

    iget-object v3, v4, LX/0LzX;->A02:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v9, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A04:LX/04us;

    iput-object v10, v4, LX/0LzX;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0LzX;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0LzX;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0LzX;->A01:I

    invoke-interface {v11, v8, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v2, v9, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A06:Z

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v2, v9, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A05:J

    cmp-long v7, v12, v2

    const/4 v3, 0x1

    if-gez v7, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-object v2, v9, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A00:LX/0Na6;

    iput-object v10, v4, LX/0LzX;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0LzX;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0LzX;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0LzX;->A00:I

    iput v5, v4, LX/0LzX;->A01:I

    invoke-interface {v2, v3, v4}, LX/0Na6;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/32 v6, 0x927c0

    add-long/2addr v3, v6

    iput-wide v3, v9, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A05:J

    iput-boolean v15, v9, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    invoke-interface {v11, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    invoke-static {v10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "wss://shortwave.facebook.com/voyager/v1/asr/duplex?sessionId="

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_2
    iget-object v3, v9, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/025v;

    invoke-direct {v5, v9, v0}, LX/025v;-><init>(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0Jkb;)V

    iget-object v0, v9, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A03:LX/00w9;

    invoke-virtual {v0, v8, v1}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v0

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    invoke-direct {v3, v5, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;-><init>(LX/0AhA;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->Companion:LX/0BNp;

    sget-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->Companion:LX/0Dg6;

    iget-object v0, v7, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->tigonHttpClient:LX/025u;

    iget-object v9, v0, LX/025u;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-array v0, v15, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-array v0, v15, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    invoke-static {v6, v15}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x7530

    const-wide/32 v16, 0x1000000

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v18}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->newWebSocketNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJLcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v3, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    invoke-direct {v3, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;-><init>(Lcom/facebook/jni/HybridData;)V
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v0, LX/0JkJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0JkJ;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BGZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BGZ;->A00:LX/0JkJ;

    iput-object v2, v1, LX/0BGZ;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "Voyager WebSocket library is unavailable"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v11, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

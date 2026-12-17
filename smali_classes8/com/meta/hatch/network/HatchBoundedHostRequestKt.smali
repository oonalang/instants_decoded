.class public abstract Lcom/meta/hatch/network/HatchBoundedHostRequestKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/tigon/TigonXplatService;LX/0Cww;Ljava/util/concurrent/Executor;LX/07nn;Lkotlin/jvm/functions/Function1;LX/17zO;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x9

    move-object/from16 v5, p3

    instance-of v0, v5, LX/01U7;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/01U7;

    iget v1, v0, LX/01U7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_19

    move-object v2, v5

    check-cast v2, LX/01U7;

    iget v3, v2, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_19

    sub-int/2addr v3, v1

    iput v3, v2, LX/01U7;->A00:I

    :goto_0
    iget-object v5, v2, LX/01U7;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/01U7;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget-object v3, v2, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/io/InputStream;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v12, p1

    iget-object v0, p1, LX/0Cww;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v6, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0DDy;->A05:LX/0EbY;

    invoke-virtual {v0, v8}, LX/0EbY;->A01(Landroid/net/Uri;)LX/0DDy;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, ".cf.metaaiusercontent.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_a

    :cond_6
    const/4 v0, 0x1

    :goto_1
    iget-object v5, p1, LX/0Cww;->A05:Ljava/util/Map;

    move-object v3, v5

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Authorization"

    if-nez v1, :cond_9

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_8

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_7

    invoke-static {v3, v7}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget-object v1, p1, LX/0Cww;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v8, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04zp;->A05:LX/04zp;

    iput-object v0, v8, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04zp;

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "HEAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v8, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    iget-wide v0, p1, LX/0Cww;->A01:J

    invoke-virtual {v8, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-virtual {v8, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    const-string v7, "hatch"

    const-string v1, "HatchBoundedHostRequest"

    const-string v0, "hatch_private_request"

    invoke-virtual {v8, v0, v7, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-virtual {v8, v3}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget-object v1, p1, LX/0Cww;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "Content-Type"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    :cond_e
    move-object/from16 v0, p4

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0Cww;->A08:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0b6L;->A0N:LX/06OX;

    invoke-virtual {v8, v0, v10, v10}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    sget-object v0, LX/0b6L;->A0M:LX/06OX;

    invoke-virtual {v8, v0, v9, v10}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    :cond_f
    iget-boolean v0, p1, LX/0Cww;->A07:Z

    if-nez v0, :cond_10

    new-instance v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v0, LX/0CIx;->A00:LX/06OX;

    invoke-virtual {v1, v0, v10, v10}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;ZZ)V

    sget-object v0, LX/0b6L;->A0G:LX/06OX;

    invoke-virtual {v8, v0, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/06OX;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_10
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_5
    iget-object v0, p1, LX/0Cww;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;

    goto :goto_7

    :cond_12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Gateway-Connect-Attempt-Id"

    if-nez v1, :cond_14

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_13

    const/4 v9, 0x1

    goto :goto_5

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_6

    :cond_15
    move-object v3, v6

    :goto_7
    :try_start_2
    move-object v11, p0

    move-object/from16 v7, p2

    move-object/from16 v5, p5

    invoke-static {p0, v5, p1, v7, v2}, LX/01U7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V

    iput-object v8, v2, LX/01U7;->A07:Ljava/lang/Object;

    iput-object v3, v2, LX/01U7;->A06:Ljava/lang/Object;

    iput v10, v2, LX/01U7;->A00:I

    invoke-static {v2}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, LX/05fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    sget-object v10, LX/06cw;->A00:LX/06cw;

    iput-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v10, LX/07XR;

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    move/from16 p5, v9

    invoke-direct/range {v10 .. v19}, LX/07XR;-><init>(Lcom/facebook/tigon/TigonXplatService;LX/0Cww;Ljava/io/ByteArrayOutputStream;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/05fl;LX/06lq;LX/00TV;Z)V

    const/16 v1, 0x13

    new-instance v0, LX/0hsN;

    invoke-direct {v0, p1, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v8

    if-eqz v3, :cond_16

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    const-wide/16 v0, -0x1

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/07Xw;

    invoke-direct {v6}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v3, v6, LX/07Xw;->A01:Ljava/io/InputStream;

    iput-wide v0, v6, LX/07Xw;->A00:J

    iput-object v7, v6, LX/07Xw;->A02:Ljava/util/concurrent/Executor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    :try_start_4
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JvV;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0JvV;->A00:Ljava/util/ArrayDeque;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v5, v8, v6, v10, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/TigonRequestToken;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-interface {v1}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    invoke-virtual {v2}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Hatch host request failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_18
    :goto_8
    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1a

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_19
    new-instance v2, LX/01U7;

    invoke-direct {v2, v4, v5}, LX/01U7;-><init>(ILX/07nn;)V

    goto/16 :goto_0

    :goto_9
    return-object v4

    :cond_1a
    :goto_a
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_1b
    return-object v5

    :cond_1c
    const-string v0, "Unsupported Hatch host request"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TV;)V
    .locals 2

    const-string v0, "Hatch host response exceeded limit"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_0
    invoke-interface {p2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

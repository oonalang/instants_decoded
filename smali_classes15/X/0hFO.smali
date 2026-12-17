.class public final LX/0hFO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/net/Uri;

.field public A04:LX/0GRI;

.field public A05:LX/0bC3;

.field public A06:LX/0mEp;

.field public A07:LX/0dEp;

.field public A08:LX/0XiR;

.field public A09:LX/0ibz;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/concurrent/CountDownLatch;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0L:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public static final A00(LX/0UrK;LX/0hFO;)V
    .locals 2

    instance-of v0, p0, LX/0F4g;

    if-eqz v0, :cond_0

    check-cast p0, LX/0F4g;

    iget-object v0, p0, LX/0F4g;->A00:Landroid/webkit/WebResourceResponse;

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    iget-object v0, p1, LX/0hFO;->A06:LX/0mEp;

    iget-object v0, v0, LX/0mEp;->A07:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDa;

    iget-object v1, v0, LX/0LDa;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0pzl;

    invoke-direct {v0, p0}, LX/0pzl;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A01(LX/0hFO;)V
    .locals 4

    iget-object v3, p0, LX/0hFO;->A0L:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0hFO;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrK;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/0hFO;->A00(LX/0UrK;LX/0hFO;)V

    return-void

    :cond_0
    new-instance v1, LX/0njG;

    invoke-direct {v1, p0, v2}, LX/0njG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(J)LX/0H2d;
    .locals 12

    iget-object v7, p0, LX/0hFO;->A0H:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, p1

    if-gez v0, :cond_0

    sub-long v1, p1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0hFO;->A05:LX/0bC3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0hFO;->A03()V

    :cond_1
    const-string v1, "Future timed out."

    :goto_0
    const/4 v0, 0x0

    new-instance v3, LX/0czq;

    invoke-direct {v3, v0, v1, v0, v0}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    new-instance v4, LX/0H2d;

    invoke-direct {v4, v3}, LX/0H2d;-><init>(LX/0czq;)V

    return-object v4

    :cond_2
    iget-object v3, p0, LX/0hFO;->A0L:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v3, :cond_3

    const-string v1, "Future not present."

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UrK;

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gez v0, :cond_10

    sub-long/2addr p1, v1

    cmp-long v0, p1, v5

    if-lez v0, :cond_10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UrK;

    :goto_2
    if-nez v4, :cond_5

    const-string v2, "Future returned null."

    const/4 v1, 0x0

    new-instance v0, LX/0czq;

    invoke-direct {v0, v1, v2, v1, v1}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0H2d;

    invoke-direct {v4, v0}, LX/0H2d;-><init>(LX/0czq;)V

    goto/16 :goto_6

    :cond_5
    instance-of v0, v4, LX/0F4W;

    if-eqz v0, :cond_6

    check-cast v4, LX/0F4W;

    iget-object v3, v4, LX/0F4W;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "Prefetch request failed."

    const/4 v1, 0x0

    new-instance v0, LX/0czq;

    invoke-direct {v0, v1, v2, v3, v1}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0H2d;

    invoke-direct {v4, v0}, LX/0H2d;-><init>(LX/0czq;)V

    goto/16 :goto_7

    :cond_6
    instance-of v0, v4, LX/0F4a;

    if-eqz v0, :cond_7

    check-cast v4, LX/0F4a;

    iget v0, v4, LX/0F4a;->A00:I

    const-string v3, "Prefetch request failed."

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0czq;

    invoke-direct {v0, v1, v3, v2, v2}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0H2d;

    invoke-direct {v4, v0}, LX/0H2d;-><init>(LX/0czq;)V

    goto/16 :goto_8

    :cond_7
    instance-of v0, v4, LX/0F4g;

    if-eqz v0, :cond_8

    check-cast v4, LX/0F4g;

    iget-object v3, v4, LX/0F4g;->A00:Landroid/webkit/WebResourceResponse;

    iget-object v2, v4, LX/0F4g;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0H2d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0H2d;->A01:Landroid/webkit/WebResourceResponse;

    iput-object v2, v4, LX/0H2d;->A03:Ljava/util/Map;

    iput-object v1, v4, LX/0H2d;->A02:LX/0czq;

    iput-boolean v0, v4, LX/0H2d;->A04:Z

    iput-object v1, v4, LX/0H2d;->A00:Landroid/net/Uri;

    goto/16 :goto_9

    :cond_8
    instance-of v0, v4, LX/0F4c;

    if-eqz v0, :cond_f

    check-cast v4, LX/0F4c;

    iget-object v3, v4, LX/0F4c;->A00:Landroid/net/Uri;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_9

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-._~:/?#[]@!$&\'()*+,;=%"

    invoke-static {v0, v1}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const-string v2, "Prefetch request recevied a redirect."

    const/4 v1, 0x0

    new-instance v0, LX/0czq;

    invoke-direct {v0, v1, v2, v1, v1}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0H2d;

    invoke-direct {v4, v0}, LX/0H2d;-><init>(LX/0czq;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\n              <html>\n              <head>\n              <meta http-equiv=\"refresh\" content=\"0; url="

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" />\n              <script type=\"text/javascript\">\n                window.location.href = (\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\");\n              </script>\n              </head>\n              <body></body>\n              </html>\n              "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v4, LX/0F4c;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Location"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object v1, p0, LX/0hFO;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-virtual {p0, v2}, LX/0hFO;->A04(Ljava/util/Map;)V

    :cond_e
    invoke-static {v6}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v11

    const-string v9, "OK"

    const-string v6, "text/html"

    const-string v7, "UTF-8"

    const/16 v8, 0xc8

    new-instance v5, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v5 .. v11}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0H2d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0H2d;->A01:Landroid/webkit/WebResourceResponse;

    iput-object v2, v4, LX/0H2d;->A03:Ljava/util/Map;

    iput-object v1, v4, LX/0H2d;->A02:LX/0czq;

    iput-boolean v0, v4, LX/0H2d;->A04:Z

    iput-object v3, v4, LX/0H2d;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_f
    const-string v0, "Unknown response type"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_5

    :cond_10
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    :goto_5
    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/0hFO;->A03()V

    const-string v1, "Prefetch request failed."

    const/4 v0, 0x0

    new-instance v3, LX/0czq;

    invoke-direct {v3, v0, v1, v0, v2}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_1
    invoke-virtual {p0}, LX/0hFO;->A03()V

    const-string v1, "Future timed out."

    const/4 v0, 0x0

    new-instance v3, LX/0czq;

    invoke-direct {v3, v0, v1, v0, v0}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :goto_6
    return-object v4

    :goto_7
    return-object v4

    :goto_8
    return-object v4

    :goto_9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :goto_a
    return-object v4

    :goto_b
    return-object v4
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0hFO;->A05:LX/0bC3;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0hFO;->A0L:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrK;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/0hFO;->A00(LX/0UrK;LX/0hFO;)V

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0hFO;->A06:LX/0mEp;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, LX/0hFO;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0TpY;->A02:LX/0TpY;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hFO;->A0H:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {p0}, LX/0hFO;->A01(LX/0hFO;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04(Ljava/util/Map;)V
    .locals 7

    invoke-static {}, LX/0Ylc;->A00()Landroid/webkit/CookieManager;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v0, "Set-Cookie"

    invoke-static {v0, p1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v2, p0, LX/0hFO;->A03:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v6, v5, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0hFO;->A06:LX/0mEp;

    iget-object v0, v0, LX/0mEp;->A03:LX/0blY;

    iget-object v2, v0, LX/0blY;->A01:LX/06dw;

    if-eqz v2, :cond_1

    const-string v1, "Failed to set cookie"

    const v0, 0x12e1389

    invoke-interface {v2, v1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A05()Z
    .locals 2

    iget-object v0, p0, LX/0hFO;->A05:LX/0bC3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hFO;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TpY;->A02:LX/0TpY;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

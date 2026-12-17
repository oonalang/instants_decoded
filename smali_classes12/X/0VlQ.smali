.class public final LX/0VlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final FpV(LX/0n5c;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/1Ia0;
    .locals 14

    const-wide/16 v0, 0x1f40

    const/4 v4, 0x0

    move-object v12, p1

    iget-object v2, p1, LX/0n5c;->A0Q:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string/jumbo v0, "missing_video_id"

    :goto_0
    new-instance v1, LX/0GN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GN7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/1Ia0;

    return-object v1

    :cond_0
    invoke-static {v2, v2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/16 v0, 0x51b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v10, p1, LX/0n5c;->A08:Landroid/net/Uri;

    if-nez v10, :cond_2

    const-string/jumbo v0, "missing_uri"

    goto :goto_0

    :cond_2
    const/16 v2, 0x180

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0GN7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GN7;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v13, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v11

    const/4 v8, 0x2

    new-instance v7, LX/02lV;

    invoke-direct/range {v7 .. v13}, LX/02lV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    iget-object v4, p0, LX/0VlQ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0W2N;->A00:LX/0W2N;

    invoke-static {v5, v2, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v2, "video/refresh_resources/%s/"

    invoke-static {v5, v2, v4}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iput-object v7, v2, LX/04of;->A00:LX/06ml;

    invoke-virtual {v2}, LX/04of;->run()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    :cond_3
    const-wide/16 v0, 0x64

    invoke-virtual {v13, v0, v1, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0Vli;->A00:LX/0Vli;

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string/jumbo v0, "timeout"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

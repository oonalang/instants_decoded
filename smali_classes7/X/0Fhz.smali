.class public final LX/0Fhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/0CnP;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/06ie;LX/0Lsp;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x1a

    instance-of v0, p3, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Lcz;

    iget v1, v0, LX/0Lcz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p3

    check-cast v1, LX/0Lcz;

    iget v3, v1, LX/0Lcz;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0Lcz;->A00:I

    :goto_0
    iget-object v6, v1, LX/0Lcz;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lcz;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v0, 0x2a

    new-instance v1, LX/0Lcz;

    invoke-direct {v1, p0, p3, v4, v0}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v7, v1, LX/0Lcz;->A04:Ljava/lang/Object;

    check-cast v7, LX/0P77;

    iget-object p2, v1, LX/0Lcz;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p2, LX/053M;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/053M;

    iget-object v0, v0, LX/053M;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    sget-object v0, LX/0Jsk;->A00:LX/0Jsk;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0Fhz;->A00:LX/0CnP;

    iput v3, v1, LX/0Lcz;->A00:I

    invoke-virtual {v0, p1, p2, v1}, LX/0CnP;->A02(LX/06ie;LX/0Lsp;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_9

    return-object v5

    :cond_7
    iget-object v0, p0, LX/0Fhz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08v2;

    if-eqz v10, :cond_a

    iget-object v0, p0, LX/0Fhz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v3, v10, LX/08v2;->A00:J

    sub-long/2addr v6, v3

    const-wide/32 v3, 0x493e0

    cmp-long v0, v6, v3

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v2

    :cond_8
    if-eqz v10, :cond_a

    iget-object v0, v10, LX/08v2;->A01:LX/03q4;

    :cond_9
    return-object v0

    :cond_a
    new-instance v7, LX/0yAd;

    invoke-direct {v7, v2}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v0, p0, LX/0Fhz;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    if-eqz v0, :cond_b

    iput-object v2, v1, LX/0Lcz;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/0Lcz;->A04:Ljava/lang/Object;

    iput v9, v1, LX/0Lcz;->A00:I

    invoke-static {v0, v1}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_b
    :try_start_1
    iget-object v0, p0, LX/0Fhz;->A00:LX/0CnP;

    iput-object p2, v1, LX/0Lcz;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0Lcz;->A04:Ljava/lang/Object;

    iput v8, v1, LX/0Lcz;->A00:I

    invoke-virtual {v0, v2, p2, v1}, LX/0CnP;->A02(LX/06ie;LX/0Lsp;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    return-object v5

    :cond_c
    :goto_2
    check-cast v6, LX/03q4;

    if-eqz v6, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0Fhz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v5, p0, LX/0Fhz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v1, 0x20

    new-instance v0, LX/0xaa;

    invoke-direct {v0, v2, v3, v1}, LX/0xaa;-><init>(JI)V

    invoke-static {v4, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, LX/08v2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08v2;->A01:LX/03q4;

    iput-wide v2, v1, LX/08v2;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    move-object v2, v6

    goto :goto_4

    :cond_d
    :goto_3
    iget-object v0, p0, LX/0Fhz;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v6

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    iget-object v0, p0, LX/0Fhz;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    throw v1
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0Fhz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

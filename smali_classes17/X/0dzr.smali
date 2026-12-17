.class public abstract LX/0dzr;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/01vk;LX/01vp;LX/10wy;)LX/15zO;
    .locals 6

    instance-of v0, p0, LX/0W1A;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0W1A;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W1A;->A04:LX/0jCE;

    invoke-virtual {v0}, LX/0jCE;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0W1A;->A03:LX/15zO;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0W1A;->A01:LX/01vp;

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v5, LX/0W1A;->A04:LX/0jCE;

    const/16 v0, 0x12

    new-instance v3, LX/0pEg;

    invoke-direct {v3, v0, p1, p3, v5}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0oLM;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0oLM;-><init>(LX/0jCE;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, v5, LX/0W1A;->A03:LX/15zO;

    iput-object p2, v5, LX/0W1A;->A01:LX/01vp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public final A01(LX/01vk;LX/10wy;LX/0mzP;)LX/15zO;
    .locals 6

    move-object v5, p0

    instance-of v0, p0, LX/0W1J;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0W1J;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "preview:/"

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter v5

    :try_start_0
    iget-object v3, v4, LX/0W1J;->A00:LX/15zO;

    if-nez v3, :cond_2

    new-instance v0, LX/0oLF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/01vk;->A03(LX/15zO;)LX/0oKK;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01vk;->A02(LX/15zO;)LX/0WCO;

    move-result-object v0

    invoke-static {v0, p2}, LX/01vk;->A00(LX/15zO;LX/10wy;)LX/0oKI;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01vk;->A01(LX/15zO;)LX/0W0n;

    move-result-object v3

    iput-object v3, v4, LX/0W1J;->A00:LX/15zO;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0W0p;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0W0p;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji:/"

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "emoji-sprite-sheet:/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    monitor-enter v5

    :try_start_2
    iget-object v3, v2, LX/0W0p;->A01:LX/15zO;

    if-nez v3, :cond_2

    iget-object v0, v2, LX/0W0p;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0oKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oKD;->A00:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {p1, v1}, LX/01vk;->A03(LX/15zO;)LX/0oKK;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01vk;->A02(LX/15zO;)LX/0WCO;

    move-result-object v0

    invoke-static {v0, p2}, LX/01vk;->A00(LX/15zO;LX/10wy;)LX/0oKI;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01vk;->A01(LX/15zO;)LX/0W0n;

    move-result-object v3

    iput-object v3, v2, LX/0W0p;->A01:LX/15zO;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v5

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    return-object v1
.end method

.method public final A02(LX/01vp;)LX/15zO;
    .locals 7

    instance-of v0, p0, LX/0W1A;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0W1A;

    iget-object v6, v5, LX/0W1A;->A04:LX/0jCE;

    invoke-virtual {v6}, LX/0jCE;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0W1A;->A02:LX/15zO;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0W1A;->A00:LX/01vp;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/01vp;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15zO;

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    sget-object v1, LX/0mqT;->A00:LX/0mqT;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    new-instance v1, LX/0oKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oKz;->A00:LX/15zO;

    iput-object v6, v1, LX/0oKz;->A01:LX/0jCE;

    iput-object v3, v1, LX/0oKz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0oKz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0oKz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0oKz;->A02:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v5, LX/0W1A;->A02:LX/15zO;

    iput-object p1, v5, LX/0W1A;->A00:LX/01vp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

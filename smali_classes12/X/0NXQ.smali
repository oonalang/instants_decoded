.class public abstract LX/0NXQ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/01vh;LX/01vn;LX/0fA2;)LX/0eaH;
    .locals 6

    instance-of v0, p0, LX/0I7M;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0I7M;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0I7M;->A04:LX/0Qtf;

    invoke-virtual {v0}, LX/0Qtf;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0I7M;->A03:LX/0eaH;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0I7M;->A01:LX/01vn;

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v5, LX/0I7M;->A04:LX/0Qtf;

    const/16 v0, 0x15

    new-instance v3, LX/0kcg;

    invoke-direct {v3, v0, p1, p3, v5}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0Vdd;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Vdd;-><init>(LX/0Qtf;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, v5, LX/0I7M;->A03:LX/0eaH;

    iput-object p2, v5, LX/0I7M;->A01:LX/01vn;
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

.method public final A01(LX/01vh;LX/0fA2;LX/0SHA;)LX/0eaH;
    .locals 6

    move-object v5, p0

    instance-of v0, p0, LX/0I7N;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0I7N;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "preview:/"

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter v5

    :try_start_0
    iget-object v3, v4, LX/0I7N;->A00:LX/0eaH;

    if-nez v3, :cond_2

    new-instance v0, LX/0VdH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/01vh;->A03(LX/0eaH;)LX/0Vca;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01vh;->A02(LX/0eaH;)LX/0IDS;

    move-result-object v0

    invoke-static {v0, p2}, LX/01vh;->A00(LX/0eaH;LX/0fA2;)LX/0VcF;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01vh;->A01(LX/0eaH;)LX/0I6o;

    move-result-object v3

    iput-object v3, v4, LX/0I7N;->A00:LX/0eaH;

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
    instance-of v0, p0, LX/0I6z;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0I6z;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji:/"

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    monitor-enter v5

    :try_start_2
    iget-object v3, v2, LX/0I6z;->A01:LX/0eaH;

    if-nez v3, :cond_2

    iget-object v0, v2, LX/0I6z;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0VZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VZm;->A00:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {p1, v1}, LX/01vh;->A03(LX/0eaH;)LX/0Vca;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01vh;->A02(LX/0eaH;)LX/0IDS;

    move-result-object v0

    invoke-static {v0, p2}, LX/01vh;->A00(LX/0eaH;LX/0fA2;)LX/0VcF;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01vh;->A01(LX/0eaH;)LX/0I6o;

    move-result-object v3

    iput-object v3, v2, LX/0I6z;->A01:LX/0eaH;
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

.method public final A02(LX/01vn;)LX/0eaH;
    .locals 7

    instance-of v0, p0, LX/0I7M;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0I7M;

    iget-object v6, v5, LX/0I7M;->A04:LX/0Qtf;

    invoke-virtual {v6}, LX/0Qtf;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0I7M;->A02:LX/0eaH;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0I7M;->A00:LX/01vn;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/01vn;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eaH;

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    sget-object v1, LX/0Seh;->A00:LX/0Seh;

    const/16 v0, 0x2a

    new-instance v2, LX/088S;

    invoke-direct {v2, v1, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    new-instance v1, LX/0VdE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VdE;->A00:LX/0eaH;

    iput-object v6, v1, LX/0VdE;->A01:LX/0Qtf;

    iput-object v3, v1, LX/0VdE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0VdE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0VdE;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0VdE;->A02:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v5, LX/0I7M;->A02:LX/0eaH;

    iput-object p1, v5, LX/0I7M;->A00:LX/01vn;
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

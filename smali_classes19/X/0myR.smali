.class public abstract LX/0myR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ca;I)LX/0OlD;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0oBf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0oBf;->A00:I

    iput-object p0, v2, LX/0oBf;->A02:LX/06ca;

    iput-boolean v0, v2, LX/0oBf;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OlD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OlD;->A00:LX/00AF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/06ca;I)LX/099J;
    .locals 7

    invoke-static {}, LX/02pq;->A00()LX/02pq;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/01nz;->get(Landroid/content/Context;)LX/01nz;

    move-result-object v0

    invoke-static {p1, v0, v6}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inject.BindingIdHolder"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0mNU;

    iget-object v4, v2, LX/0mNU;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-nez v5, :cond_4

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/01nz;->get(Landroid/content/Context;)LX/01nz;

    move-result-object v0

    invoke-interface {v0}, LX/01oA;->DFO()LX/02pt;

    move-result-object v3

    :goto_0
    if-nez v4, :cond_1

    new-instance v0, LX/0UxG;

    invoke-direct {v0, v6}, LX/0UxG;-><init>(LX/00AF;)V

    :goto_1
    check-cast v0, Lcom/google/common/base/Optional;

    :goto_2
    new-instance v1, LX/099J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CDe;->A00:Lcom/google/common/base/Optional;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-boolean v0, v2, LX/0mNU;->A01:Z

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02pz;->A00(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0T1I;

    invoke-direct {v2, v3, p0, v4, v0}, LX/0T1I;-><init>(LX/02pt;LX/06ca;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v1, v3, p0}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inject.UltralightNullableSupplier<T of com.facebook.kinject.userscope.UserScope.getOptionalInternal>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0fEh;

    new-instance v0, LX/0UxH;

    invoke-direct {v0, v2, v1}, LX/0UxH;-><init>(LX/0fFr;LX/0fEh;)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    new-instance v2, LX/0oBf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0oBf;->A00:I

    iput-object p0, v2, LX/0oBf;->A02:LX/06ca;

    iput-object v5, v2, LX/0oBf;->A01:LX/02pt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OlD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OlD;->A00:LX/00AF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v0, LX/0UxG;

    invoke-direct {v0, v1}, LX/0UxG;-><init>(LX/00AF;)V

    goto :goto_2

    :cond_3
    invoke-static {p0, v1}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/02pt;LX/06ca;I)Ljava/lang/Object;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01nz;->get(Landroid/content/Context;)LX/01nz;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inject.ScopeAwareInjector"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02pt;

    sget-object v0, LX/0hqA;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, p2, LX/01ag;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/01ag;

    invoke-interface {v0}, LX/01ag;->Dny()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {p3}, LX/02pz;->A00(I)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/02qb;->A00(LX/02pt;)LX/02pt;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/02pt;->DFR()LX/02pv;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0s;

    if-nez v0, :cond_1

    sget-object v0, LX/0hqA;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0T0s;

    invoke-direct {v0, v2}, LX/0T0s;-><init>(LX/01nz;)V

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T0s;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v0

    :cond_2
    invoke-static {v2}, LX/02qb;->A06(LX/01oA;)V

    invoke-virtual {v2}, LX/0T0s;->BAl()LX/02qa;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LX/02ps;->DFR()LX/02pv;

    move-result-object v0

    invoke-static {p3, v0, p2}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {}, LX/02qb;->A05()V

    invoke-virtual {v2, v1}, LX/0T0s;->BBv(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02qb;->A05()V

    invoke-virtual {v2, v1}, LX/0T0s;->BBv(Ljava/lang/Object;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    :goto_2
    monitor-exit v3

    :cond_5
    return-object v0

    :cond_6
    const-string/jumbo v0, "The given FoaUserSession does not implement FoaUserScopeObjCache"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/06ca;I)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/02pq;->A00()LX/02pq;

    move-result-object v0

    invoke-static {v1, v0, p0, p1}, LX/0myR;->A02(Landroid/content/Context;LX/02pt;LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public abstract LX/0mv0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06bz;I)LX/0Ylh;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0oWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0oWD;->A00:I

    iput-object p0, v1, LX/0oWD;->A02:LX/06bz;

    iput-boolean v0, v1, LX/0oWD;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Ylh;

    invoke-direct {v0, v1}, LX/0Ylh;-><init>(LX/00AH;)V

    return-object v0
.end method

.method public static final A01(LX/06bz;I)LX/0E4q;
    .locals 7

    invoke-static {}, LX/02pp;->A00()LX/02pp;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/01oa;->get(Landroid/content/Context;)LX/01oa;

    move-result-object v0

    invoke-static {p1, v0, v6}, LX/06oA;->A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.inject.BindingIdHolder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0lqQ;

    iget-object v4, v2, LX/0lqQ;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-nez v5, :cond_4

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/01oa;->get(Landroid/content/Context;)LX/01oa;

    move-result-object v0

    invoke-interface {v0}, LX/01ob;->Cyf()LX/02ps;

    move-result-object v1

    :goto_0
    if-nez v4, :cond_1

    new-instance v3, LX/0I3Z;

    invoke-direct {v3, v6}, LX/0I3Z;-><init>(LX/00AH;)V

    :goto_1
    check-cast v3, Lcom/google/common/base/Optional;

    :goto_2
    new-instance v1, LX/0E4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I3Y;->A00:Lcom/google/common/base/Optional;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-boolean v0, v2, LX/0lqQ;->A01:Z

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02py;->A00(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0T0V;

    invoke-direct {v2, v1, p0, v4, v0}, LX/0T0V;-><init>(LX/02ps;LX/06bz;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v3, v1, p0}, LX/06oA;->A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.inject.UltralightNullableSupplier<T of com.facebook.kinject.userscope.UserScope.getOptionalInternal>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0QL8;

    new-instance v3, LX/0I3i;

    invoke-direct {v3, v2, v1}, LX/0I3i;-><init>(LX/0QX6;LX/0QL8;)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    new-instance v1, LX/0oWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0oWD;->A00:I

    iput-object p0, v1, LX/0oWD;->A02:LX/06bz;

    iput-object v5, v1, LX/0oWD;->A01:LX/02ps;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Ylh;

    invoke-direct {v0, v1}, LX/0Ylh;-><init>(LX/00AH;)V

    :goto_3
    new-instance v3, LX/0I3Z;

    invoke-direct {v3, v0}, LX/0I3Z;-><init>(LX/00AH;)V

    goto :goto_2

    :cond_3
    invoke-static {p0, v3}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/02ps;LX/06bz;I)Ljava/lang/Object;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01oa;->get(Landroid/content/Context;)LX/01oa;

    move-result-object v1

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.facebook.inject.ScopeAwareInjector"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02ps;

    sget-object v0, LX/0hgs;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, p2, LX/01ai;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/01ai;

    invoke-interface {v0}, LX/01ai;->DY0()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {p3}, LX/02py;->A00(I)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/02qa;->A00(LX/02ps;)LX/02ps;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/02ps;->Cyi()LX/02pu;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sz9;

    if-nez v0, :cond_1

    sget-object v0, LX/0hgs;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0Sz9;

    invoke-direct {v0, v2}, LX/0Sz9;-><init>(LX/01oa;)V

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sz9;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v0

    :cond_2
    invoke-static {v2}, LX/02qa;->A06(LX/01ob;)V

    invoke-virtual {v2}, LX/0Sz9;->ArE()LX/02qA;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LX/02pr;->Cyi()LX/02pu;

    move-result-object v0

    invoke-static {p3, v0, p2}, LX/06oA;->A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {}, LX/02qa;->A05()V

    invoke-virtual {v2, v1}, LX/0Sz9;->AsP(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02qa;->A05()V

    invoke-virtual {v2, v1}, LX/0Sz9;->AsP(Ljava/lang/Object;)V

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
    const-string v1, "The given FoaUserSession does not implement FoaUserScopeObjCache"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/06bz;I)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/02pp;->A00()LX/02pp;

    move-result-object v0

    invoke-static {v1, v0, p0, p1}, LX/0mv0;->A02(Landroid/content/Context;LX/02ps;LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

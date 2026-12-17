.class public final LX/07za;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/000F;

.field public A02:LX/0Ikd;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/10AB;

.field public A0L:Z


# direct methods
.method public static final A00(LX/07za;LX/0CqU;LX/0Ikd;)V
    .locals 3

    iget-object v0, p0, LX/07za;->A04:Ljava/util/Map;

    iget-object v2, p1, LX/0CqU;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07za;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07za;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0CqU;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07za;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Ikd;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p2, LX/0Ikd;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/07za;LX/0CqU;LX/0Ikd;)V
    .locals 6

    iget-object v0, p0, LX/07za;->A06:Ljava/util/Map;

    iget-object v5, p1, LX/0CqU;->A01:Ljava/lang/String;

    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07za;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07za;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07za;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ako;

    sget-object v3, LX/09ua;->A00:LX/09ua;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07za;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, p1, p2}, LX/07za;->A04(LX/0CqU;LX/0Ikd;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/09uA;->A00:LX/09uA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, LX/07za;->A02(LX/07za;LX/0CqU;LX/0Ikd;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/03Fu;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/07za;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, LX/03Fu;

    iget-object v4, v1, LX/03Fu;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/07za;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/07za;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v1

    sget-object v0, LX/0iBe;->A00:LX/14dz;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0O8S;->A0S:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0iBe;->A00(LX/0R12;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v2, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/07za;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/07za;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CqU;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, p1, p2}, LX/07za;->A03(LX/07za;LX/0CqU;LX/0Ikd;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, p0, LX/07za;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/0A5x;

    invoke-direct {v4, p0, p1, p2, v0}, LX/0A5x;-><init>(LX/07za;LX/0CqU;LX/0Ikd;Ljava/lang/Object;)V

    iget-object v3, p0, LX/07za;->A07:Ljava/util/Map;

    iget-object v2, p1, LX/0CqU;->A01:Ljava/lang/String;

    new-instance v1, LX/02YJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02YJ;->A01:Ljava/lang/Runnable;

    iput-object v0, v1, LX/02YJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/07za;->A0K:LX/10AB;

    const-wide/16 v0, 0x12c

    invoke-static {v4, v2, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    invoke-static {p0, p1, p2}, LX/07za;->A00(LX/07za;LX/0CqU;LX/0Ikd;)V

    return-void

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/07za;LX/0CqU;LX/0Ikd;)V
    .locals 4

    iget-object v3, p0, LX/07za;->A04:Ljava/util/Map;

    iget-object v2, p1, LX/0CqU;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    sget-object v0, LX/0iBe;->A00:LX/14dz;

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v3, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-direct {p0, p1, p2}, LX/07za;->A05(LX/0CqU;LX/0Ikd;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, LX/07za;->A04(LX/0CqU;LX/0Ikd;)V

    return-void
.end method

.method public static final A03(LX/07za;LX/0CqU;LX/0Ikd;)V
    .locals 4

    iget-object v3, p0, LX/07za;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0CqU;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/07za;->A04(LX/0CqU;LX/0Ikd;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v3, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-direct {p0, p1, p2}, LX/07za;->A05(LX/0CqU;LX/0Ikd;)V

    return-void
.end method

.method private final A04(LX/0CqU;LX/0Ikd;)V
    .locals 3

    iget-object v0, p0, LX/07za;->A04:Ljava/util/Map;

    iget-object v2, p1, LX/0CqU;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07za;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07za;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Ikd;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p2, LX/0Ikd;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A05(LX/0CqU;LX/0Ikd;)V
    .locals 5

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/0A5w;

    invoke-direct {v4, p0, p1, p2, v0}, LX/0A5w;-><init>(LX/07za;LX/0CqU;LX/0Ikd;Ljava/lang/Object;)V

    iget-object v3, p0, LX/07za;->A07:Ljava/util/Map;

    iget-object v2, p1, LX/0CqU;->A01:Ljava/lang/String;

    new-instance v1, LX/02YJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02YJ;->A01:Ljava/lang/Runnable;

    iput-object v0, v1, LX/02YJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/07za;->A0K:LX/10AB;

    const-wide/16 v0, 0x12c

    invoke-static {v4, v2, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/07za;->A07:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02YJ;

    iget-object v0, v0, LX/02YJ;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/07za;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/07za;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/07za;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/07za;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/07za;->A00:LX/00ma;

    iget-object v2, p0, LX/07za;->A02:LX/0Ikd;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07za;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, p0, LX/07za;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ikd;->A02:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ikd;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0Ikd;->A00:LX/00ma;

    iput-object v0, v2, LX/0Ikd;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Ikd;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Ikd;->A0B:LX/10AB;

    iput-object v0, v2, LX/0Ikd;->A06:Lkotlin/jvm/functions/Function0;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/07za;->A00:LX/00ma;

    iput-object v0, p0, LX/07za;->A02:LX/0Ikd;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07za;->A0L:Z

    return-void
.end method

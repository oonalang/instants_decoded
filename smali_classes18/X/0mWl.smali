.class public final LX/0mWl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/01oc;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A04:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/01od;

.field public A01:LX/01oa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oTE;

    invoke-direct {v0}, LX/0oTE;-><init>()V

    sput-object v0, LX/0mWl;->A02:LX/01oc;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0mWl;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0mWl;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static A00(Landroid/content/Context;I)Ljava/lang/Object;
    .locals 7

    const-class v0, LX/00IA;

    invoke-static {p0, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00IA;

    if-eqz v5, :cond_2

    invoke-static {p1}, LX/02py;->A00(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, LX/00IA;->Cn5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    monitor-enter v3

    :try_start_0
    invoke-interface {v5, v3}, LX/00IA;->Cn5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01oa;->get(Landroid/content/Context;)LX/01oa;

    move-result-object v4

    check-cast v4, LX/02ps;

    invoke-interface {v4}, LX/02ps;->Cyi()LX/02pu;

    move-result-object v2

    const-class v1, LX/0mWl;

    sget-object v0, LX/0mWl;->A02:LX/01oc;

    invoke-virtual {v2, v0, v1, v2}, LX/02pu;->A00(LX/01oc;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWl;

    invoke-interface {v4}, LX/01ob;->C7e()LX/02qA;

    move-result-object v2

    iget-object v0, v0, LX/0mWl;->A00:LX/01od;

    invoke-virtual {v0, p0}, LX/01od;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ob;

    iget-object v0, v2, LX/02qA;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/02qA;->A00()LX/02ps;

    move-result-object v0

    invoke-static {v0}, LX/02qa;->A06(LX/01ob;)V

    invoke-interface {v4}, LX/02pt;->ArE()LX/02qA;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/02ps;->Cyi()LX/02pu;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/06oA;->A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v5, v3, v0}, LX/00IA;->GLL(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {}, LX/02qa;->A05()V

    invoke-interface {v4, v1}, LX/02pt;->AsP(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02qA;->A01()V

    throw v0

    :cond_0
    :goto_0
    invoke-static {}, LX/02qa;->A05()V

    invoke-interface {v4, v1}, LX/02pt;->AsP(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02qA;->A01()V

    :cond_1
    monitor-exit v3

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_2
    invoke-static {p0}, LX/0mWl;->A01(Landroid/content/Context;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02py;->A00(I)Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    :try_start_5
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/01oa;->get(Landroid/content/Context;)LX/01oa;

    move-result-object v3

    check-cast v3, LX/02ps;

    invoke-interface {v3}, LX/02ps;->Cyi()LX/02pu;

    move-result-object v2

    const-class v1, LX/0mWl;

    sget-object v0, LX/0mWl;->A02:LX/01oc;

    invoke-virtual {v2, v0, v1, v2}, LX/02pu;->A00(LX/01oc;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWl;

    invoke-interface {v3}, LX/01ob;->C7e()LX/02qA;

    move-result-object v2

    iget-object v0, v0, LX/0mWl;->A00:LX/01od;

    invoke-virtual {v0, p0}, LX/01od;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ob;

    iget-object v0, v2, LX/02qA;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/02qA;->A00()LX/02ps;

    move-result-object v0

    invoke-static {v0}, LX/02qa;->A06(LX/01ob;)V

    invoke-interface {v3}, LX/02pt;->ArE()LX/02qA;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/02ps;->Cyi()LX/02pu;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/06oA;->A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    move-exception v0

    invoke-static {}, LX/02qa;->A05()V

    invoke-interface {v3, v1}, LX/02pt;->AsP(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02qA;->A01()V

    throw v0

    :cond_3
    :goto_1
    invoke-static {}, LX/02qa;->A05()V

    invoke-interface {v3, v1}, LX/02pt;->AsP(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02qA;->A01()V

    :cond_4
    monitor-exit v6

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :cond_5
    return-object v0
.end method

.method public static A01(Landroid/content/Context;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2

    instance-of v0, p0, LX/0C5g;

    if-eqz v0, :cond_0

    check-cast p0, LX/0C5g;

    iget-object p0, p0, LX/0C5g;->A00:Landroid/app/Application;

    :cond_0
    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0mWl;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    sget-object v1, LX/0mWl;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_3

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method

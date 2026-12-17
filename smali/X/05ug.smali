.class public final LX/05ug;
.super LX/05uh;
.source ""


# static fields
.field public static A0C:LX/05ug;


# instance fields
.field public A00:LX/00ET;

.field public A01:LX/00ER;

.field public A02:LX/00EO;

.field public A03:LX/00EQ;

.field public A04:LX/00EM;

.field public A05:LX/00EJ;

.field public A06:LX/00EU;

.field public A07:LX/00EV;

.field public A08:LX/00ET;

.field public A09:LX/00EK;

.field public A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/05uh;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/05ug;->A05:LX/00EJ;

    .line 5
    .line 6
    iput-object v0, p0, LX/05ug;->A09:LX/00EK;

    .line 7
    .line 8
    iput-object v0, p0, LX/05ug;->A04:LX/00EM;

    .line 9
    .line 10
    iput-object v0, p0, LX/05ug;->A02:LX/00EO;

    .line 11
    .line 12
    iput-object v0, p0, LX/05ug;->A03:LX/00EQ;

    .line 13
    .line 14
    iput-object v0, p0, LX/05ug;->A01:LX/00ER;

    .line 15
    .line 16
    iput-object v0, p0, LX/05ug;->A00:LX/00ET;

    .line 17
    .line 18
    iput-object v0, p0, LX/05ug;->A08:LX/00ET;

    .line 19
    .line 20
    iput-object v0, p0, LX/05ug;->A06:LX/00EU;

    .line 21
    .line 22
    iput-object v0, p0, LX/05ug;->A07:LX/00EV;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/05ug;->A0A:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/05ug;->A0B:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method

.method public static declared-synchronized A00()LX/05ug;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-class v1, LX/05ug;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/05ug;->A0C:LX/05ug;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/05ug;

    .line 8
    .line 9
    invoke-direct {v0}, LX/05ug;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05ug;->A0C:LX/05ug;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/os/Handler;LX/06ba;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    iget-object v0, p2, LX/06ba;->A01:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/content/IntentFilter;

    .line 19
    .line 20
    invoke-virtual {p2}, LX/06ba;->A00()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    if-ne v2, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p2, v3, v5, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-ne v2, v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_1
    invoke-static {p2, p0, v3, p1, v0}, LX/0eDJ;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v0
.end method


# virtual methods
.method public final declared-synchronized A09()LX/00EU;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-object v4, p0, LX/05ug;->A06:LX/00EU;

    .line 3
    .line 4
    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v3, p0, LX/05ug;->A02:LX/00EO;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/05uh;->A0A:LX/01sc;

    .line 11
    .line 12
    sget-object v0, LX/05uh;->A09:LX/05ui;

    .line 13
    .line 14
    new-instance v3, LX/00EO;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, LX/05ug;->A02:LX/00EO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    :cond_0
    :try_start_2
    iget-object v2, p0, LX/05uh;->A06:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v1, p0, LX/05uh;->A05:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-instance v4, LX/00EU;

    .line 27
    .line 28
    invoke-direct {v4, v3, v0, v1, v2}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, LX/05ug;->A06:LX/00EU;

    .line 32
    .line 33
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :cond_1
    :goto_0
    monitor-exit v5

    .line 37
    return-object v4

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    throw v0
.end method

.method public final declared-synchronized A0A()LX/00EV;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-object v4, p0, LX/05ug;->A07:LX/00EV;

    .line 3
    .line 4
    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v3, p0, LX/05ug;->A03:LX/00EQ;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/05uh;->A0A:LX/01sc;

    .line 11
    .line 12
    sget-object v0, LX/05uh;->A09:LX/05ui;

    .line 13
    .line 14
    new-instance v3, LX/00EQ;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, LX/05ug;->A03:LX/00EQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    :cond_0
    :try_start_2
    iget-object v2, p0, LX/05uh;->A06:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v1, p0, LX/05uh;->A05:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-instance v4, LX/00EV;

    .line 27
    .line 28
    invoke-direct {v4, v3, v0, v1, v2}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, LX/05ug;->A07:LX/00EV;

    .line 32
    .line 33
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :cond_1
    :goto_0
    monitor-exit v5

    .line 37
    return-object v4

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    throw v0
.end method

.method public final declared-synchronized A0B()LX/00ET;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/05ug;->A0C()LX/00ET;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized A0C()LX/00ET;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v4, p0, LX/05ug;->A00:LX/00ET;

    .line 2
    .line 3
    if-nez v4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LX/05ug;->A0G()LX/00EK;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v2, p0, LX/05uh;->A06:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v1, p0, LX/05uh;->A05:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-instance v4, LX/00ET;

    .line 15
    .line 16
    invoke-direct {v4, v3, v0, v1, v2}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    iput-object v4, p0, LX/05ug;->A00:LX/00ET;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v4

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized A0D()LX/00ET;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-object v4, p0, LX/05ug;->A08:LX/00ET;

    .line 3
    .line 4
    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v3, p0, LX/05ug;->A04:LX/00EM;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/05uh;->A0A:LX/01sc;

    .line 11
    .line 12
    sget-object v1, LX/05uh;->A09:LX/05ui;

    .line 13
    .line 14
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 15
    .line 16
    new-instance v3, LX/00EM;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v3, LX/01si;->A00:LX/01sc;

    .line 22
    .line 23
    iput-object v1, v3, LX/01si;->A01:LX/1Cdl;

    .line 24
    .line 25
    iput-object v0, v3, LX/01si;->A02:Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    iput-object v3, p0, LX/05ug;->A04:LX/00EM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :cond_0
    :try_start_2
    iget-object v2, p0, LX/05uh;->A06:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v1, p0, LX/05uh;->A05:Ljava/util/List;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    new-instance v4, LX/00ET;

    .line 38
    .line 39
    invoke-direct {v4, v3, v0, v1, v2}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, LX/05ug;->A08:LX/00ET;

    .line 43
    .line 44
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    :cond_1
    :goto_0
    monitor-exit v5

    .line 48
    return-object v4

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51
    throw v0
.end method

.method public final declared-synchronized A0E(Ljava/lang/String;)LX/05up;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-object v4, p0, LX/05uh;->A04:LX/05up;

    .line 3
    .line 4
    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v3, p0, LX/05uh;->A00:LX/05um;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/05uh;->A0A:LX/01sc;

    .line 11
    .line 12
    sget-object v0, LX/05uh;->A09:LX/05ui;

    .line 13
    .line 14
    new-instance v3, LX/05um;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, LX/05uh;->A00:LX/05um;

    .line 20
    .line 21
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_2
    throw v0

    .line 24
    :cond_0
    :goto_0
    iget-object v2, p0, LX/05uh;->A06:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v1, p0, LX/05uh;->A05:Ljava/util/List;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    new-instance v4, LX/05up;

    .line 30
    .line 31
    invoke-direct {v4, v3, v0, v1, v2}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, LX/05uh;->A04:LX/05up;

    .line 35
    .line 36
    :cond_1
    iget-object v3, v4, LX/05uq;->A00:LX/01si;

    .line 37
    .line 38
    iget-object v2, v4, LX/05uq;->A03:Ljava/util/Set;

    .line 39
    .line 40
    iget-object v1, v4, LX/05uq;->A02:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, LX/05up;

    .line 43
    .line 44
    invoke-direct {v0, v3, p1, v1, v2}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    monitor-exit v5

    .line 48
    return-object v0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    throw v0
.end method

.method public final declared-synchronized A0F(LX/06js;)LX/05uq;
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p0, LX/05uh;->A07:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, LX/05uh;->A08(LX/06js;)LX/00mO;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v3, p0, LX/05uh;->A06:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v2, p0, LX/05uh;->A05:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-instance v0, LX/05uq;

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/05uq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized A0G()LX/00EK;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/05ug;->A09:LX/00EK;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/00EK;->A00:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    sget-object v1, LX/05uh;->A0A:LX/01sc;

    .line 8
    .line 9
    sget-object v0, LX/05uh;->A09:LX/05ui;

    .line 10
    .line 11
    new-instance v2, LX/00EK;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0}, LX/00EK;-><init>(LX/01sc;LX/1Cdl;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, LX/05ug;->A09:LX/00EK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-object v2

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.class public LX/05uh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:LX/05uh;

.field public static final A09:LX/05ui;

.field public static final A0A:LX/01sc;


# instance fields
.field public A00:LX/05um;

.field public A01:LX/00EI;

.field public A02:LX/00EG;

.field public A03:Ljava/util/Map;

.field public A04:LX/05up;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ui;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05ui;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05uh;->A09:LX/05ui;

    .line 6
    .line 7
    new-instance v0, LX/01sc;

    .line 8
    .line 9
    invoke-direct {v0}, LX/01sc;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05uh;->A0A:LX/01sc;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/05uj;->A00()V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/05cp;->A00:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/05uh;->A06:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {}, LX/05uj;->A00()V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/05ul;->A00:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/05uh;->A05:Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, LX/05uh;->A00:LX/05um;

    .line 26
    .line 27
    iput-object v0, p0, LX/05uh;->A02:LX/00EG;

    .line 28
    .line 29
    iput-object v0, p0, LX/05uh;->A04:LX/05up;

    .line 30
    .line 31
    iput-object v0, p0, LX/05uh;->A01:LX/00EI;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/05uh;->A03:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/05uh;->A07:Ljava/util/Map;

    .line 46
    .line 47
    return-void
.end method

.method public static declared-synchronized A02()LX/05uh;
    .locals 2

    .line 0
    const-class v1, LX/05uh;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/05uh;->A08:LX/05uh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/05uh;

    .line 8
    .line 9
    invoke-direct {v0}, LX/05uh;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05uh;->A08:LX/05uh;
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

.method public static final A03(Landroid/content/Context;LX/06ba;)Z
    .locals 5

    .line 0
    iget-object v0, p1, LX/06ba;->A01:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-virtual {p1}, LX/06ba;->A00()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :cond_1
    invoke-static {p1, p0, v2, v3}, LX/0eDJ;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v3
.end method


# virtual methods
.method public final declared-synchronized A04()LX/05up;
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
    new-instance v4, LX/05up;

    .line 27
    .line 28
    invoke-direct {v4, v3, v0, v1, v2}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, LX/05uh;->A04:LX/05up;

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

.method public final declared-synchronized A05(LX/06js;Ljava/lang/String;)LX/05uq;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, LX/05uh;->A08(LX/06js;)LX/00mO;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v2, p0, LX/05uh;->A06:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v1, p0, LX/05uh;->A05:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, LX/05uq;

    .line 10
    .line 11
    invoke-direct {v0, v3, p2, v1, v2}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized A06()LX/00EI;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v4, p0, LX/05uh;->A01:LX/00EI;

    .line 2
    .line 3
    if-nez v4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LX/05uh;->A07()LX/00EG;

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
    new-instance v4, LX/00EI;

    .line 15
    .line 16
    invoke-direct {v4, v3, v0, v1, v2}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    iput-object v4, p0, LX/05uh;->A01:LX/00EI;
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

.method public final declared-synchronized A07()LX/00EG;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/05uh;->A02:LX/00EG;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    sget-object v2, LX/05uh;->A0A:LX/01sc;

    .line 6
    .line 7
    sget-object v1, LX/05uh;->A09:LX/05ui;

    .line 8
    .line 9
    invoke-static {}, LX/06jr;->A00()LX/06js;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, LX/00EG;

    .line 14
    .line 15
    invoke-direct {v3, v2, v1}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v3, LX/00EG;->A00:LX/06js;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 22
    .line 23
    :try_start_1
    iput-object v3, p0, LX/05uh;->A02:LX/00EG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-object v3

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized A08(LX/06js;)LX/00mO;
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/05uh;->A03:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v5, LX/05uh;->A0A:LX/01sc;

    .line 10
    .line 11
    sget-object v4, LX/05uh;->A09:LX/05ui;

    .line 12
    .line 13
    const-string v3, "TrustedAppIntentScope"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    new-instance v1, LX/00mO;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v5, v1, LX/01si;->A00:LX/01sc;

    .line 24
    .line 25
    iput-object v4, v1, LX/01si;->A01:LX/1Cdl;

    .line 26
    .line 27
    iput-object v0, v1, LX/01si;->A02:Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    iput-object v3, v1, LX/00EL;->A01:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v1, LX/00EL;->A00:LX/06js;

    .line 35
    .line 36
    iput-boolean v2, v1, LX/00EL;->A02:Z

    .line 37
    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    invoke-interface {v6, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LX/00mO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.class public final LX/0jb9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0Uem;

    invoke-direct {v0, v1}, LX/0Uem;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0jb9;->A01:Ljava/util/Map;

    new-instance v0, LX/0Uem;

    invoke-direct {v0, v1}, LX/0Uem;-><init>(I)V

    iput-object v0, p0, LX/0jb9;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ZMZ;Ljava/lang/String;)LX/0Te5;
    .locals 12

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v5, p0, LX/0jb9;->A01:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, LX/0jb9;->A00:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0an9;

    if-eqz v4, :cond_0

    iget-wide v0, v4, LX/0an9;->A00:J

    sub-long v10, v2, v0

    const-wide/16 v8, 0x7d0

    cmp-long v0, v10, v8

    if-gtz v0, :cond_0

    iget-object v2, v4, LX/0an9;->A01:LX/0Te5;

    goto :goto_0

    :cond_0
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Te5;

    if-nez v4, :cond_1

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v2, LX/0Te5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Te5;->A01:Ljava/util/Set;

    iput-object v0, v2, LX/0Te5;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v2

    :cond_1
    :try_start_1
    iget-object v0, v4, LX/0Te5;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    iget-object v0, v4, LX/0Te5;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0Te5;->A00(Ljava/util/Map;Ljava/util/Set;)LX/0Te5;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0an9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0an9;->A01:LX/0Te5;

    iput-wide v2, v1, LX/0an9;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A01(LX/0ZRL;LX/0Zgd;LX/0ZMZ;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3, p4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v2, p0, LX/0jb9;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0jb9;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Te5;

    if-eqz p2, :cond_2

    if-nez v5, :cond_0

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v5, LX/0Te5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Te5;->A01:Ljava/util/Set;

    iput-object v0, v5, LX/0Te5;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v4, v5, LX/0Te5;->A00:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zgd;

    if-eqz v0, :cond_1

    iget v1, p2, LX/0Zgd;->A00:I

    iget v0, v0, LX/0Zgd;->A00:I

    if-le v1, v0, :cond_3

    :cond_1
    invoke-static {p1, p2, v4}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0Te5;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0Te5;->A00(Ljava/util/Map;Ljava/util/Set;)LX/0Te5;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0Te5;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0Te5;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0Te5;->A00(Ljava/util/Map;Ljava/util/Set;)LX/0Te5;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/0ZRL;LX/0ZMZ;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget-object v3, p0, LX/0jb9;->A01:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0jb9;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Te5;

    if-nez v2, :cond_0

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v2, LX/0Te5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Te5;->A01:Ljava/util/Set;

    iput-object v0, v2, LX/0Te5;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, v2, LX/0Te5;->A01:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v2, LX/0Te5;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0Te5;->A00(Ljava/util/Map;Ljava/util/Set;)LX/0Te5;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

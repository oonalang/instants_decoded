.class public final LX/0XWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa3;


# instance fields
.field public A00:LX/0Sks;


# virtual methods
.method public final DPn(LX/11zi;)LX/0QMP;
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v4, p0, LX/0XWM;->A00:LX/0Sks;

    const/4 v0, 0x2

    new-instance v1, LX/0XOM;

    invoke-direct {v1, v2, v0}, LX/0XOM;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0Sks;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0Sks;->A07:LX/0R3l;

    invoke-virtual {v0, v1}, LX/0R3l;->A00(LX/0efk;)LX/0Zvk;

    move-result-object v2

    iget-object v0, v4, LX/0Sks;->A05:LX/0O1i;

    new-instance v1, LX/0R7m;

    invoke-direct {v1, v0}, LX/0R7m;-><init>(LX/0O1i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/0QMP;

    invoke-direct {v0, v2, v1}, LX/0QMP;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final bridge synthetic Ggt(LX/0Sju;Ljava/lang/Object;Ljava/util/Map;)LX/0QMO;
    .locals 11

    check-cast p2, LX/0R7m;

    if-eqz p2, :cond_2

    iget-object v4, p2, LX/0R7m;->A00:LX/0O1i;

    :goto_0
    invoke-static {p1, p3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "app_id"

    invoke-static {p1, v0, p3}, LX/0P9a;->A00(LX/0Sju;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    const-string v0, "cache_ttl"

    invoke-static {p1, v0, p3}, LX/0P9a;->A00(LX/0Sju;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "params"

    invoke-static {p1, v2, p3}, LX/0P9a;->A00(LX/0Sju;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_0

    sget-object v6, LX/06cy;->A00:LX/06cy;

    :cond_0
    const-string v2, "client_params"

    invoke-static {p1, v2, p3}, LX/0P9a;->A00(LX/0Sju;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_1

    sget-object v8, LX/06cy;->A00:LX/06cy;

    :cond_1
    iget-object v5, p0, LX/0XWM;->A00:LX/0Sks;

    iget-object v2, v5, LX/0Sks;->A01:LX/0N3I;

    invoke-static {v2, v7, v6, v0, v1}, LX/0P8l;->A00(LX/0N3I;Ljava/lang/String;Ljava/util/Map;J)LX/0RFO;

    move-result-object v9

    const/4 v3, 0x0

    sget-object v1, LX/0EFP;->A02:LX/0EFP;

    new-instance v0, LX/0KC2;

    invoke-direct {v0, v1, v9, v7, v6}, LX/0KC2;-><init>(LX/0EFP;LX/0RFO;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, LX/0Sks;->A09:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, v0, v4, v10}, LX/0Sks;->A00(LX/0Sks;LX/0KC2;LX/0O1i;Z)LX/0KD6;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1U(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0XVm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XVm;->A01:LX/0KD6;

    iput-object v0, v2, LX/0XVm;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0XVm;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0XVm;->A02:LX/0RFO;

    iput-object v6, v2, LX/0XVm;->A07:Ljava/util/Map;

    iput-object v8, v2, LX/0XVm;->A05:Ljava/util/Map;

    iput-object v5, v2, LX/0XVm;->A00:LX/0Sks;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0KD6;->A00:LX/0NOV;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0XVm;->A00(LX/0NOV;LX/0XVm;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0XVm;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_3

    new-instance v3, LX/0R7m;

    invoke-direct {v3, v4}, LX/0R7m;-><init>(LX/0O1i;)V

    :cond_3
    new-instance v0, LX/0QMO;

    invoke-direct {v0, v2, v3}, LX/0QMO;-><init>(LX/0fa2;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    const-string v0, "AsyncComponentQuery data manifest entry must specify a non-null cache TTL."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "AsyncComponentQuery data manifest entry must specify a non-null appId."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0XWn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa3;


# instance fields
.field public A00:LX/0Ryy;


# virtual methods
.method public final DPn(LX/11zi;)LX/0QMP;
    .locals 4

    iget-object v3, p0, LX/0XWn;->A00:LX/0Ryy;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, v3}, LX/0Ryy;->A00(LX/11zi;LX/0Ryy;)LX/0N1D;

    move-result-object v0

    iget-object v2, v3, LX/0Ryy;->A00:Ljava/util/Map;

    iget-object v1, v0, LX/0N1D;->A00:LX/0Zvo;

    new-instance v0, LX/0QMP;

    invoke-direct {v0, v1, v2}, LX/0QMP;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic Ggt(LX/0Sju;Ljava/lang/Object;Ljava/util/Map;)LX/0QMO;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, Ljava/util/Map;

    const-string v1, "key_lispy"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1, p3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0Sju;->A08:LX/0RFT;

    const/4 v0, 0x0

    new-instance v1, LX/0S6l;

    invoke-direct {v1, v0, v2, v0, v3}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {p1, v0, v1}, LX/0PCS;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch LX/0apO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "key"

    invoke-static {v0, p3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_5

    const-string v0, "mode"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz p2, :cond_4

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const-string v1, "p"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1, p3}, LX/0P9f;->A00(LX/0Sju;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    move-object p2, v1

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "debug_metadata"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0XWn;->A00:LX/0Ryy;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0XVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XVM;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0XVM;->A01:Ljava/lang/Object;

    iput-boolean v4, v1, LX/0XVM;->A04:Z

    iput-object v3, v1, LX/0XVM;->A03:Ljava/util/Map;

    iput-object v2, v1, LX/0XVM;->A00:LX/0Ryy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QMO;

    invoke-direct {v0, v1, p2}, LX/0QMO;-><init>(LX/0fa2;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0XWn;->A00:LX/0Ryy;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0Ryy;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v3

    const-string v2, "GlobalStateModule"

    const-string v1, "Exception getting key_lispy value"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v0, "Key not defined in data manifest"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0ZTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moH;
.implements LX/0mgx;


# instance fields
.field public A00:I

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0Vnc;

.field public final A05:LX/0Ww0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Vnc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0ZTN;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0ZTN;->A04:LX/0Vnc;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZTN;->A01:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZTN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0ZTN;->A05:LX/0Ww0;

    const/4 v0, 0x0

    iput v0, p0, LX/0ZTN;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    iget v0, p0, LX/0ZTN;->A00:I

    if-nez v0, :cond_6

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    invoke-virtual {p0, v1}, LX/0ZTN;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0ZTN;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v6

    check-cast v6, LX/0msd;

    if-eqz v6, :cond_0

    const-string v10, "ComponentManager"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v11, 0x0

    const-string v9, "init_controllers_started"

    invoke-interface/range {v6 .. v11}, LX/0msd;->EDg(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    const/4 v5, 0x1

    iput v5, p0, LX/0ZTN;->A00:I

    iget-object v0, p0, LX/0ZTN;->A05:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mB0;

    check-cast v1, LX/0ZoK;

    iget-boolean v0, v1, LX/0ZoK;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v5, v1, LX/0ZoK;->A01:Z

    invoke-virtual {v1}, LX/0ZoK;->A0A()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0ZTN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->init()V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->DoH()V

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    const-string v10, "ComponentManager"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v11, 0x0

    const-string v9, "init_controllers_finished"

    invoke-interface/range {v6 .. v11}, LX/0msd;->EDg(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public final A01(LX/0msf;LX/0HTb;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ZTN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ZTN;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p2, v1}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, v0, v2}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A02(LX/0mB0;)V
    .locals 2

    iget-object v1, p0, LX/0ZTN;->A05:LX/0Ww0;

    iget-object v0, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    check-cast p1, LX/0ZoK;

    iget-boolean v0, p1, LX/0ZoK;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ZoK;->A01:Z

    invoke-virtual {p1}, LX/0ZoK;->A0A()V

    :cond_0
    return-void
.end method

.method public final ATz(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/0ZTN;->A00:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BPX(LX/0HTb;)LX/0msf;
    .locals 5

    move-object v4, p0

    const/4 v3, 0x0

    const-string v2, "Requested component is null for index: "

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, LX/0ZTN;->A00()V

    iget-object v1, p0, LX/0ZTN;->A01:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v1}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0msf;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-static {v3, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and componentClass: "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final BPY(LX/0RU1;)LX/0mB0;
    .locals 5

    iget-object v0, p0, LX/0ZTN;->A05:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mB0;

    invoke-interface {v1}, LX/0mB0;->CBI()LX/0RU1;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Requested core component is null for key "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BQJ(LX/0RSf;)Ljava/lang/Object;
    .locals 1

    const-string v0, "ConnectConfigurationKey not supported!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BQK(LX/0VIJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZTN;->A04:LX/0Vnc;

    iget-object v0, v0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0ZTN;->A03:Landroid/content/Context;

    return-object v0
.end method

.method public final Dsx(LX/0HTb;)Z
    .locals 2

    iget-object v1, p0, LX/0ZTN;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Dsy(LX/0RU1;)Z
    .locals 5

    iget-object v0, p0, LX/0ZTN;->A05:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mB0;

    invoke-interface {v0}, LX/0mB0;->CBI()LX/0RU1;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final G7F(LX/0RSf;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "ConnectConfigurationKey not supported!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0ZTN;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ZTN;->pause()V

    iget-object v0, p0, LX/0ZTN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0msf;

    invoke-interface {v0}, LX/0mrk;->release()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0ZTN;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized pause()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0ZTN;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, LX/0ZTN;->A00:I

    iget-object v0, p0, LX/0ZTN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0msf;

    invoke-interface {v0}, LX/0mrk;->disconnect()V

    goto :goto_0

    :cond_0
    const-string v1, "ComponentManager"

    const-string v0, "pause() called before ComponentManager was initialized. Returning early, no-op."

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized resume()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0ZTN;->A00()V

    const-string v0, "LiteCameraController must be initialized before invoking resume()"

    invoke-virtual {p0, v0}, LX/0ZTN;->ATz(Ljava/lang/String;)V

    iget v1, p0, LX/0ZTN;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    invoke-virtual {p0, v1}, LX/0ZTN;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0ZTN;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v3

    check-cast v3, LX/0msd;

    if-eqz v3, :cond_0

    const-string v6, "connect_controllers_started"

    const-string v7, "ComponentManager"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, LX/0msd;->EDg(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    const/4 v0, 0x2

    iput v0, p0, LX/0ZTN;->A00:I

    iget-object v2, p0, LX/0ZTN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0msf;

    invoke-interface {v0}, LX/0mrk;->Fju()V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0msf;

    invoke-interface {v0}, LX/0mrk;->connect()V

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    const-string v6, "connect_controllers_finished"

    const-string v7, "ComponentManager"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, LX/0msd;->EDg(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

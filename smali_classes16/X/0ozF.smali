.class public final LX/0ozF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1aEl;

.field public A02:LX/1LAK;

.field public A03:Ljava/util/concurrent/CountDownLatch;

.field public A04:Z


# direct methods
.method public static A00(LX/0ozF;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0ozF;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "FbnsServiceIdManager"

    const-string v0, "Waiting for mqtt device id and secret was interrupted"

    invoke-static {v1, v0, p0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final BNs()Ljava/lang/String;
    .locals 1

    const-string v0, "567310203415052"

    return-object v0
.end method

.method public final BNw()Ljava/lang/String;
    .locals 1

    const-string v0, "MQTT"

    return-object v0
.end method

.method public final declared-synchronized Buv()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0ozF;->A00(LX/0ozF;)V

    iget-object v0, p0, LX/0ozF;->A02:LX/1LAK;

    check-cast v0, LX/0D3f;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Bv0()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0ozF;->A00(LX/0ozF;)V

    iget-object v0, p0, LX/0ozF;->A02:LX/1LAK;

    check-cast v0, LX/0D3f;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Dfs()V
    .locals 1

    const-string v0, "Tokenbinding not implemented for legacy auth"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final FxS()V
    .locals 1

    const-string v0, "Tokenbinding not implemented for legacy auth"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final FxZ()V
    .locals 1

    const-string v0, "Tokenbinding not implemented for legacy auth"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final GSm(LX/0kr1;Z)V
    .locals 3

    iget-object v0, p0, LX/0ozF;->A01:LX/1aEl;

    const-string v2, "/settings/mqtt/id/is_using_secure_auth"

    check-cast v0, LX/0oxN;

    invoke-virtual {v0, v2}, LX/0oxN;->contains(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    iget-object v1, p0, LX/0ozF;->A01:LX/1aEl;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    check-cast v1, LX/0oxN;

    invoke-virtual {v1, v2, v0}, LX/0oxN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0ozF;->A01:LX/1aEl;

    invoke-interface {v0}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v0

    invoke-interface {v0, v2, p2}, LX/1aXl;->G1d(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/1aXl;->Aaz()V

    :cond_0
    iget-object v0, p1, LX/0kr1;->A00:LX/0xoM;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v0, LX/0xoM;->A00:LX/0lEl;

    iget-object v0, v0, LX/0lEl;->A01:LX/0nwR;

    iget-object v0, v0, LX/0nwR;->A0M:LX/1aFo;

    invoke-interface {v0}, LX/1aFo;->EwI()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v0

    invoke-interface {v0, v2, p2}, LX/1aXl;->G1d(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/1aXl;->Aaz()V

    iget-object v0, p1, LX/0kr1;->A00:LX/0xoM;

    goto :goto_0
.end method

.method public final GtI(LX/1LAK;)Z
    .locals 5

    invoke-static {p0}, LX/0ozF;->A00(LX/0ozF;)V

    iget-object v0, p0, LX/0ozF;->A02:LX/1LAK;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ozF;->A01:LX/1aEl;

    invoke-interface {v0}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v4

    const-string v1, "/settings/mqtt/id/mqtt_device_id"

    move-object v3, p1

    check-cast v3, LX/0D3f;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "/settings/mqtt/id/mqtt_device_secret"

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "/settings/mqtt/id/timestamp"

    iget-wide v0, v3, LX/0D3f;->A00:J

    invoke-interface {v4, v2, v0, v1}, LX/1aXl;->G1t(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/1aXl;->Aaz()V

    iput-object p1, p0, LX/0ozF;->A02:LX/1LAK;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0mvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hbl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Gym;

.field public A02:LX/11zz;

.field public A03:Ljava/util/concurrent/CountDownLatch;

.field public A04:Z


# direct methods
.method public static A00(LX/0mvO;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0mvO;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "FbnsServiceIdManager"

    const-string v0, "Waiting for mqtt device id and secret was interrupted"

    invoke-static {v1, v0, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final B4W()Ljava/lang/String;
    .locals 1

    const-string v0, "567310203415052"

    return-object v0
.end method

.method public final B4a()Ljava/lang/String;
    .locals 1

    const-string v0, "MQTT"

    return-object v0
.end method

.method public final declared-synchronized Bc1()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0mvO;->A00(LX/0mvO;)V

    iget-object v0, p0, LX/0mvO;->A02:LX/11zz;

    check-cast v0, LX/0D2c;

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

.method public final declared-synchronized Bc6()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0mvO;->A00(LX/0mvO;)V

    iget-object v0, p0, LX/0mvO;->A02:LX/11zz;

    check-cast v0, LX/0D2c;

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

.method public final DPp()V
    .locals 1

    const-string v0, "Tokenbinding not implemented for legacy auth"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final Fil()V
    .locals 1

    const-string v0, "Tokenbinding not implemented for legacy auth"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final Fis()V
    .locals 1

    const-string v0, "Tokenbinding not implemented for legacy auth"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final GEU(LX/0bDn;Z)V
    .locals 3

    iget-object v0, p0, LX/0mvO;->A01:LX/1Gym;

    const-string v2, "/settings/mqtt/id/is_using_secure_auth"

    check-cast v0, LX/0mtM;

    invoke-virtual {v0, v2}, LX/0mtM;->contains(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    iget-object v1, p0, LX/0mvO;->A01:LX/1Gym;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    check-cast v1, LX/0mtM;

    invoke-virtual {v1, v2, v0}, LX/0mtM;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0mvO;->A01:LX/1Gym;

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v0

    invoke-interface {v0, v2, p2}, LX/1Jgm;->Fmz(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/1Jgm;->Abu()V

    :cond_0
    iget-object v0, p1, LX/0bDn;->A00:LX/0rAK;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v0, LX/0rAK;->A00:LX/0bfc;

    iget-object v0, v0, LX/0bfc;->A01:LX/0jVM;

    iget-object v0, v0, LX/0jVM;->A0M:LX/1HaL;

    invoke-interface {v0}, LX/1HaL;->Eh8()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v0

    invoke-interface {v0, v2, p2}, LX/1Jgm;->Fmz(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/1Jgm;->Abu()V

    iget-object v0, p1, LX/0bDn;->A00:LX/0rAK;

    goto :goto_0
.end method

.method public final Gfc(LX/11zz;)Z
    .locals 5

    invoke-static {p0}, LX/0mvO;->A00(LX/0mvO;)V

    iget-object v0, p0, LX/0mvO;->A02:LX/11zz;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mvO;->A01:LX/1Gym;

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v4

    const-string v1, "/settings/mqtt/id/mqtt_device_id"

    move-object v3, p1

    check-cast v3, LX/0D2c;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "/settings/mqtt/id/mqtt_device_secret"

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "/settings/mqtt/id/timestamp"

    iget-wide v0, v3, LX/0D2c;->A00:J

    invoke-interface {v4, v2, v0, v1}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/1Jgm;->Abu()V

    iput-object p1, p0, LX/0mvO;->A02:LX/11zz;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

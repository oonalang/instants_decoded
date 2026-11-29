.class public final LX/0cUn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/03ws;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06bw;

.field public A05:LX/0a5l;

.field public A06:Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

.field public A07:LX/0ieK;


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0cUn;->A05:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "lockout_active"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method

.method public final A01(J)V
    .locals 4

    iget-object v0, p0, LX/0cUn;->A05:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p1

    const-string v0, "snooze_expiration_lockout_manager"

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    return-void
.end method

.method public final A02()Z
    .locals 6

    iget-object v0, p0, LX/0cUn;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81034c00020d81L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0cUn;->A05:LX/0a5l;

    const-string v0, "disabled_snooze_expiration_lockout_manager"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

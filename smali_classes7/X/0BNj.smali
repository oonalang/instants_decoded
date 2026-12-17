.class public final LX/0BNj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/os/HandlerThread;

.field public A06:LX/0kdf;

.field public A07:LX/0ibR;

.field public A08:LX/06lg;

.field public A09:LX/0IwM;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Ljava/lang/String;

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static final A00(LX/0BNj;LX/0pge;Z)V
    .locals 5

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_8

    check-cast v0, LX/0TuK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0BNj;->A04:Landroid/os/Handler;

    new-instance v1, LX/0Ker;

    invoke-direct {v1, p0, p1}, LX/0Ker;-><init>(LX/0BNj;LX/0pge;)V

    goto :goto_0

    :cond_1
    iget-object v3, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    new-instance v4, LX/0ldA;

    invoke-direct {v4, p0, v0}, LX/0ldA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0RUk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0Bq1;->A00(Ljava/lang/String;)LX/0Mwc;

    move-result-object v0

    instance-of v0, v0, LX/06V4;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_sandbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0ldA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    iget-object v2, p0, LX/0BNj;->A04:Landroid/os/Handler;

    new-instance v1, LX/0Klw;

    invoke-direct {v1, p0, v3, p2}, LX/0Klw;-><init>(LX/0BNj;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX/0BNj;->A04:Landroid/os/Handler;

    new-instance v1, LX/0Klx;

    invoke-direct {v1, p0, v0, p2}, LX/0Klx;-><init>(LX/0BNj;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, LX/0BNj;->A04:Landroid/os/Handler;

    new-instance v1, LX/0Kep;

    invoke-direct {v1, p0, p1}, LX/0Kep;-><init>(LX/0BNj;LX/0pge;)V

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX/0BNj;->A04:Landroid/os/Handler;

    new-instance v1, LX/0Keq;

    invoke-direct {v1, p0, v0}, LX/0Keq;-><init>(LX/0BNj;Ljava/lang/String;)V

    :goto_0
    check-cast v1, Ljava/lang/Runnable;

    :goto_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

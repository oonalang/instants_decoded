.class public final LX/0UdV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0OIp;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final declared-synchronized onUserSessionWillEnd(Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0UdV;->A02:LX/0OIp;

    iget-object v1, v0, LX/0OIp;->A00:LX/0jUn;

    iget-object v0, v0, LX/0OIp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0jUn;->A04(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.class public final LX/05PA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06mj;

.field public A02:LX/06mj;

.field public A03:LX/02lX;

.field public A04:LX/02lX;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0IjG;

.field public A07:LX/02eM;

.field public A08:LX/04oM;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/05PA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WG0;->A00:LX/0WG0;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/welcome_message/get/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object v1, p0, LX/05PA;->A02:LX/06mj;

    iget-object v0, p0, LX/05PA;->A04:LX/02lX;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/05PA;->A02:LX/06mj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const-string v0, "getWelcomeMessageTask"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/05PA;->A05:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/05PA;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method

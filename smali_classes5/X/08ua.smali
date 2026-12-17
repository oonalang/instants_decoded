.class public final LX/08ua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:LX/02hs;

.field public A02:LX/02hs;

.field public A03:LX/02hs;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:I

.field public volatile A0B:I

.field public volatile A0C:I

.field public volatile A0D:Lkotlin/jvm/functions/Function0;

.field public volatile A0E:LX/17zb;

.field public volatile A0F:Z

.field public volatile A0G:Z


# direct methods
.method public static final A00(LX/08ua;)V
    .locals 4

    iget-boolean v0, p0, LX/08ua;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/08ua;->A01(LX/08ua;S)V

    iget v0, p0, LX/08ua;->A0A:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/08ua;->A0A:I

    iput v0, p0, LX/08ua;->A0C:I

    const/4 v3, 0x0

    iput v3, p0, LX/08ua;->A0B:I

    iget-object v0, p0, LX/08ua;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/08ua;->A09:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v2

    const v1, 0x16b80f15

    iget v0, p0, LX/08ua;->A0C:I

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerStart(IIZ)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/08ua;S)V
    .locals 6

    iget-object v2, p0, LX/08ua;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/08ua;->A0C:I

    iget v5, p0, LX/08ua;->A0B:I

    const v2, 0x16b80f15

    :try_start_0
    iget-object v0, p0, LX/08ua;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02st;

    const-string v1, "foreground_session_id"

    iget-object v0, p0, LX/08ua;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08ua;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02st;

    const-string v0, "connectivity_change_count"

    invoke-virtual {v1, v2, v3, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/08ua;->A09:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    invoke-virtual {v0, v2, v3, p1}, LX/06fb;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/08ua;->A09:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    invoke-virtual {v0, v2, v3, p1}, LX/06fb;->markerEnd(IIS)V

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-boolean v0, p0, LX/08ua;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08ua;->A0G:Z

    iget-object v0, p0, LX/08ua;->A0E:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/08ua;->A0E:LX/17zb;

    iget-object v0, p0, LX/08ua;->A03:LX/02hs;

    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    iget-boolean v0, p0, LX/08ua;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08ua;->A02:LX/02hs;

    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    iget-object v0, p0, LX/08ua;->A01:LX/02hs;

    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/08ua;->A01(LX/08ua;S)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08ua;->A0D:Lkotlin/jvm/functions/Function0;

    return-void
.end method

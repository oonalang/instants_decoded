.class public final LX/0p1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0zAb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public A04:LX/0btX;

.field public A05:LX/0ozR;

.field public A06:LX/0hdW;

.field public A07:LX/0dHi;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public volatile A0H:Z


# virtual methods
.method public final A00()LX/0jea;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0p1z;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jea;

    return-object v0
.end method

.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "declineLiveInvite("

    invoke-static {v0, v2}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Rtc message not present when declining live"

    invoke-virtual {v1, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 8

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    sget-object v4, LX/0WQn;->A00:LX/0WQn;

    const-string v1, "leaveCall("

    invoke-static {v5, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", callKey="

    invoke-static {v3, v1, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0WQn;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0p1z;->A00()LX/0jea;

    move-result-object v1

    iget-object v1, v1, LX/0jea;->A0E:LX/0muU;

    iget-object v1, v1, LX/0muU;->A04:LX/0XLV;

    iget-object v7, v1, LX/0XLV;->A00:LX/0XMS;

    iget-object v1, p0, LX/0p1z;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ikR;

    iget-object v1, v7, LX/0XMS;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ffA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :cond_0
    iput-object v2, v6, LX/0ikR;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0ikR;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    iget-object v2, v0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v0, v2, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dn4;->A05:LX/0j0M;

    iget-object v6, v0, LX/0j0M;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_0
    const-string v0, "leaveCall removeAfterLeave: "

    invoke-static {v0, p1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " callKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentCallKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0nC8;->A0M:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v2, LX/0nC8;->A0d:LX/0dn4;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0nC8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "leaveCall before rsys created the call, ending optimistically reason="

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0WQn;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0nC8;->A0E:LX/0jEM;

    invoke-virtual {v0, v3}, LX/0jEM;->A00(Lcom/instagram/model/rtc/RtcCallKey;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, v2, p1}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v0, p0, LX/0p1z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/0p1z;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-boolean v0, p0, LX/0p1z;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    iget-object v2, v0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v1, v2, LX/0nC8;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0p1z;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ikR;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ikR;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v1, v2, LX/0ikR;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0ikR;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0ikR;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ikR;->A06:Z

    iput-object v1, v2, LX/0ikR;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0ikR;->A03:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v2, v2, LX/0nC8;->A0B:LX/0jJL;

    iget-object v0, v2, LX/0jJL;->A00:LX/0WFI;

    if-eqz v0, :cond_0

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/0owH;

    invoke-direct {v0, v3, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jJL;->A00(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "Interrupted while unregistering user during session end"

    invoke-virtual {v1, v0}, LX/0WQn;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0141;->A1D()V

    goto :goto_0
.end method

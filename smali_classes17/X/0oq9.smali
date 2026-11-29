.class public final LX/0oq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/0yB5;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03xd;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public A04:LX/0aRV;

.field public A05:LX/0oq5;

.field public A06:LX/0hDJ;

.field public A07:LX/0boY;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public volatile A0H:Z


# virtual methods
.method public final A00()LX/0jCB;
    .locals 1

    iget-object v0, p0, LX/0oq9;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCB;

    return-object v0
.end method

.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "declineLiveInvite("

    invoke-static {v0, v2}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "Rtc message not present when declining live"

    invoke-virtual {v1, v0}, LX/06dz;->A04(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 8

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    sget-object v4, LX/0ZML;->A00:LX/0ZML;

    const-string v1, "leaveCall("

    invoke-static {v5, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", callKey="

    invoke-static {v3, v1, v2}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0ZML;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v1

    iget-object v1, v1, LX/0jCB;->A0E:LX/0lwf;

    iget-object v1, v1, LX/0lwf;->A04:LX/0T3y;

    iget-object v7, v1, LX/0T3y;->A00:LX/0T6P;

    iget-object v1, p0, LX/0oq9;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iDB;

    iget-object v1, v7, LX/0T6P;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0elA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0T6P;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :cond_0
    iput-object v2, v6, LX/0iDB;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0iDB;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v0, v2, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cX1;->A05:LX/0iMk;

    iget-object v6, v0, LX/0iMk;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_0
    const-string v0, "leaveCall removeAfterLeave: "

    invoke-static {v0, p1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " callKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentCallKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mHY;->A0M:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v2, LX/0mHY;->A0d:LX/0cX1;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0mHY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "leaveCall before rsys created the call, ending optimistically reason="

    invoke-static {v0, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ZML;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mHY;->A0E:LX/0ieR;

    invoke-virtual {v0, v3}, LX/0ieR;->A00(Lcom/instagram/model/rtc/RtcCallKey;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x27

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v1, v2, p1}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v0, p0, LX/0oq9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MTg;

    iget-object v0, p0, LX/0oq9;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-boolean v0, p0, LX/0oq9;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v1, v2, LX/0mHY;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0NdC;->A0F(Landroid/content/Context;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0oq9;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iDB;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0iDB;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v1, v2, LX/0iDB;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0iDB;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0iDB;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0iDB;->A06:Z

    iput-object v1, v2, LX/0iDB;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0iDB;->A03:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v2, v2, LX/0mHY;->A0B:LX/0iiR;

    iget-object v0, v2, LX/0iiR;->A00:LX/0RyD;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    const/16 v1, 0x16

    new-instance v0, LX/0995;

    invoke-direct {v0, v3, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iiR;->A00(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "Interrupted while unregistering user during session end"

    invoke-virtual {v1, v0}, LX/0ZML;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0213;->A1A()V

    goto :goto_0
.end method

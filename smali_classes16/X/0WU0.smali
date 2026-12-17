.class public final LX/0WU0;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/02su;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0Q(LX/00ma;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method

.method public final A0R(LX/00ma;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method

.method public final A0S(Z)V
    .locals 22

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0WU0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0WU0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pas;

    if-eqz v7, :cond_0

    iget-object v4, v6, LX/0WU0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104e20000164aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0pas;->DUe()I

    move-result v0

    invoke-static {v4, v0}, LX/0Oh7;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    iget-object v3, v6, LX/0WU0;->A00:LX/02su;

    const v2, 0x31c33fb5

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string/jumbo v1, "trigger_source"

    const-string v0, "IGDirectTypingStatusService"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_typing_indicator_enabled"

    invoke-interface {v3, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0WU0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mXL;

    iget-object v1, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nt0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NOE;

    move-result-object v0

    check-cast v3, LX/0WVL;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    iget-object v13, v0, LX/0NOE;->A01:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v3, LX/0WVL;->A08:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0WVL;->A00:J

    sub-long/2addr v4, v0

    iget-wide v1, v3, LX/0WVL;->A01:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    iget-object v1, v3, LX/0WVL;->A03:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v3, LX/0WVL;->A07:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v13, v3, LX/0WVL;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0WVL;->A00:J

    const/4 v4, 0x1

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/0WVL;->A04:LX/02ob;

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    const-string v14, "indicate_activity"

    new-instance v5, LX/0Efb;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v5 .. v21}, LX/0Efb;-><init>(LX/0DKi;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0WVL;->A07:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-virtual {v5}, LX/0Efb;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0WVL;->A06:Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;

    invoke-virtual {v2, v15, v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendCommand(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;)V

    iget-object v0, v3, LX/0WVL;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v3, LX/0WVL;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0WVL;->A03:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v2, v3, LX/0WVL;->A08:Ljava/lang/String;

    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0WU0;->A0S(Z)V

    return-void
.end method

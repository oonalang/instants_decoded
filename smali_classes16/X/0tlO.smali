.class public final LX/0tlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0tlO;->$t:I

    iput-object p1, p0, LX/0tlO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euk()V
    .locals 5

    iget v0, p0, LX/0tlO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LTT;

    sget-object v0, LX/0bOX;->A04:LX/0bOX;

    iput-object v0, v1, LX/0LTT;->A02:LX/0bOX;

    invoke-static {v1}, LX/0LTT;->A00(LX/0LTT;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8S;

    invoke-virtual {v2}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "dgw_connected"

    invoke-static {v2, v1, v0, v1}, LX/0a8S;->A04(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzH;

    iget-boolean v0, v1, LX/0EzH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0EzH;->A09:I

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jAu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0scK;

    const-string v2, "IrisSyncManager MDCoreDGWConnectivitySubscription.ConnectionCallback onConnected"

    iget-object v1, v3, LX/0scK;->A03:LX/0pbt;

    const-string v0, "IrisSubscriptionDgwConnectivitySubscriber"

    invoke-virtual {v1, v0, v2}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0scK;->A02:LX/0sjj;

    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->CONNECTED:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0sjj;->ETd(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V

    iget-object v1, v3, LX/0scK;->A01:LX/0sim;

    invoke-static {v1}, LX/0nzI;->A05(LX/1a0l;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dgw_connection"

    invoke-static {v1, v0, v2, v2}, LX/0nzI;->A03(LX/1a0l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LQl;

    iget-object v0, v1, LX/0LQl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0LQl;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    const-string v0, "dgw_connected"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fkR;

    iget-object v3, v4, LX/0fkR;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0fkR;->A00:LX/0m1A;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0fkR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a86;

    iget-object v1, v2, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/0a86;->A0A:LX/0nhN;

    const-string v0, "dgw_connection"

    invoke-virtual {v1, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0a86;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0seN;

    const-string v1, "DGW"

    const-string v0, "CONNECTED"

    invoke-static {v2, v1, v0}, LX/0seN;->A01(LX/0seN;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final Eyl(LX/0bLe;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, LX/0tlO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LTT;

    sget-object v0, LX/0bOX;->A06:LX/0bOX;

    iput-object v0, v1, LX/0LTT;->A02:LX/0bOX;

    invoke-static {v1}, LX/0LTT;->A00(LX/0LTT;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LQl;

    iget-object v0, v1, LX/0LQl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0LQl;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    const-string v0, "dgw_disconnected"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0scK;

    const-string v0, "IrisSyncManager MDCoreDGWConnectivitySubscription.ConnectionCallback onDisconnected error: "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", msg: "

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0scK;->A03:LX/0pbt;

    const-string v0, "IrisSubscriptionDgwConnectivitySubscriber"

    invoke-virtual {v1, v0, v2}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0scK;->A02:LX/0sjj;

    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->DISCONNECTED:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    invoke-virtual {v1, v0, p2}, LX/0sjj;->ETd(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V

    iget-object v3, v3, LX/0scK;->A01:LX/0sim;

    invoke-static {v3}, LX/0nzI;->A05(LX/1a0l;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dgw_disconnected"

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dgw_disconnected_reason"

    invoke-static {v3, p2, v0, v2, v1}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzH;

    iget-boolean v0, v1, LX/0EzH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0EzH;->A09:I

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jAu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8S;

    invoke-virtual {v2}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "dgw_disconnected"

    invoke-static {v2, v1, v0, v1}, LX/0a8S;->A04(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0seN;

    const-string v1, "DGW"

    const-string v0, "DISCONNECTED"

    invoke-static {v2, v1, v0}, LX/0seN;->A01(LX/0seN;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a86;

    iget-object v1, v2, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, v2, LX/0a86;->A0A:LX/0nhN;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fkR;

    iget-object v4, v5, LX/0fkR;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v3, v5, LX/0fkR;->A00:LX/0m1A;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0fkR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final onConnecting()V
    .locals 4

    iget v0, p0, LX/0tlO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LTT;

    sget-object v0, LX/0bOX;->A05:LX/0bOX;

    iput-object v0, v1, LX/0LTT;->A02:LX/0bOX;

    invoke-static {v1}, LX/0LTT;->A00(LX/0LTT;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8S;

    invoke-virtual {v2}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "dgw_connecting"

    invoke-static {v2, v1, v0, v1}, LX/0a8S;->A04(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzH;

    iget-boolean v0, v1, LX/0EzH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0EzH;->A09:I

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jAu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0scK;

    iget-object v2, v3, LX/0scK;->A03:LX/0pbt;

    iget-object v1, v3, LX/0scK;->A05:Ljava/lang/String;

    const-string v0, "IrisSyncManager MDCoreDGWConnectivitySubscription.ConnectionCallback onConnecting eimuId: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IrisSubscriptionDgwConnectivitySubscriber"

    invoke-virtual {v2, v0, v1}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0scK;->A02:LX/0sjj;

    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->CONNECTING:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0sjj;->ETd(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V

    iget-object v1, v3, LX/0scK;->A01:LX/0sim;

    invoke-static {v1}, LX/0nzI;->A05(LX/1a0l;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dgw_connection"

    invoke-static {v1, v0, v2, v2}, LX/0nzI;->A04(LX/1a0l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LQl;

    iget-object v0, v1, LX/0LQl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0LQl;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    const-string v0, "dgw_connecting"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fkR;

    iget-object v3, v0, LX/0fkR;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0fkR;->A00:LX/0m1A;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a86;

    iget-object v1, v2, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, v2, LX/0a86;->A0A:LX/0nhN;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0tlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0seN;

    const-string v1, "DGW"

    const-string v0, "CONNECTING"

    invoke-static {v2, v1, v0}, LX/0seN;->A01(LX/0seN;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

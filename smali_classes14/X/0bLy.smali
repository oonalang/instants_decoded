.class public final LX/0bLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaw;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "ensure_network_session"

    return-object v0

    :cond_0
    const-string v0, "mcp_plugins_initialize"

    return-object v0

    :cond_1
    const-string v0, "native_account_session_create"

    return-object v0

    :cond_2
    const-string v0, "mcp_plugins_preregister"

    return-object v0
.end method

.method public static final A01(LX/0bLy;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0bLy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/0m1A;

    move-result-object v2

    iget-object v0, p0, LX/0bLy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const/4 p0, 0x0

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0bLy;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0bLy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/0m1A;

    move-result-object v2

    iget-object v0, p0, LX/0bLy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const/4 p0, 0x0

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

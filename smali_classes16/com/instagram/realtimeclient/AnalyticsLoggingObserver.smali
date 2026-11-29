.class public final Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;


# instance fields
.field public connectingCount:I

.field public lastConnectionStatusChangeTimestamp:J

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->userSession:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public onConnectionChanged(LX/0gEy;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/06fk;->A09:LX/0nbR;

    const-string v1, "ig_mqtt__client_connection_status"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v10, p1, LX/0gEy;->A03:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v9, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string v8, "time_spend"

    const-string v5, "connecting_count"

    const-string v7, "event_type"

    if-eqz v0, :cond_3

    const-string v0, "connected"

    :goto_0
    invoke-virtual {v4, v7, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->connectingCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->lastConnectionStatusChangeTimestamp:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    iput v6, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->connectingCount:I

    iput-wide v2, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->lastConnectionStatusChangeTimestamp:J

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v10, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v0, :cond_4

    if-eq v10, v9, :cond_4

    const-string v0, "disconnected"

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->connectingCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->connectingCount:I

    iput-wide v2, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->lastConnectionStatusChangeTimestamp:J

    if-ne v0, v1, :cond_2

    const-string v0, "connecting"

    invoke-virtual {v4, v7, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->connectingCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void
.end method

.method public onMessage(LX/0eCY;)V
    .locals 0

    return-void
.end method

.method public onSendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    const-string v2, "ig_realtime_skywalker_client_subscription_status"

    :goto_0
    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v1, v0, p3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mqtt_topic"

    invoke-virtual {v1, v0, p1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "send_time"

    invoke-virtual {v1, p5, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void

    :cond_1
    const-string v2, "ig_mqtt_client_send_message"

    goto :goto_0
.end method

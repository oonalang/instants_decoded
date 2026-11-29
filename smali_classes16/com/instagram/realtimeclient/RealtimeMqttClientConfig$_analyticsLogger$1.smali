.class public final Lcom/instagram/realtimeclient/RealtimeMqttClientConfig$_analyticsLogger$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PAG;


# instance fields
.field public final synthetic this$0:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;


# direct methods
.method public constructor <init>(Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig$_analyticsLogger$1;->this$0:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reportEvent(LX/0nvp;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig$_analyticsLogger$1;->this$0:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    iget-object v0, v0, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;->getMqttAnalyticsLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06fk;->A09:LX/0nbR;

    iget-object v1, p1, LX/0nvp;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig$_analyticsLogger$1$igEvent$1;

    invoke-direct {v0, p1}, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig$_analyticsLogger$1$igEvent$1;-><init>(LX/0nvp;)V

    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v3

    iget-object v0, p1, LX/0nvp;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_nano_time"

    invoke-virtual {v3, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig$_analyticsLogger$1;->this$0:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    iget-object v0, v0, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_1
    return-void
.end method

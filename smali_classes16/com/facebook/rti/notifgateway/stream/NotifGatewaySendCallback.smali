.class public final Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0iBX;

.field public static final TAG:Ljava/lang/String; = "NotifGatewaySendCallback"


# instance fields
.field public final publishCallback:LX/1LAY;

.field public final streamName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iBX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->Companion:LX/0iBX;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1LAY;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->streamName:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->publishCallback:LX/1LAY;

    return-void
.end method


# virtual methods
.method public final onMessageAcked()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->publishCallback:LX/1LAY;

    check-cast v0, LX/0pAT;

    iget-object v0, v0, LX/0pAT;->A00:LX/1YAB;

    invoke-interface {v0}, LX/1YAB;->onSuccess()V

    return-void
.end method

.method public final onSendFailure(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->publishCallback:LX/1LAY;

    check-cast v3, LX/0pAT;

    iget-object v1, v3, LX/0pAT;->A00:LX/1YAB;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1YAB;->F5P(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    const-string v0, "reason"

    invoke-static {v0, p1}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, v3, LX/0pAT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tid"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0pAT;->A01:LX/0mLx;

    iget-object v4, v1, LX/0mLx;->A08:LX/0hC9;

    iget-object v6, v3, LX/0pAT;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0mLx;->A0C:Ljava/lang/String;

    const-wide/16 v9, 0x0

    const-string v5, "onPublishFailure"

    invoke-virtual/range {v4 .. v10}, LX/0hC9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v1, LX/0mLx;->A05:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-boolean v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->reconnectStreamOnPublishFailure:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v2}, LX/0mLx;->A01(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

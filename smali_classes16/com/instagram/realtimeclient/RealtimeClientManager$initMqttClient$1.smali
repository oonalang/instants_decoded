.class public final Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;
.super LX/02xd;
.source ""


# instance fields
.field public final synthetic $startMqttJob:LX/06aS;


# direct methods
.method public constructor <init>(LX/06aS;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;->$startMqttJob:LX/06aS;

    const-string v0, "scheduleInitMqttClientInBackground"

    invoke-direct {p0, v0}, LX/02xd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onQueueIdle()Z
    .locals 2

    sget v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->MQTT_STATE_DESTROYED:I

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;->$startMqttJob:LX/06aS;

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    const/4 v0, 0x0

    return v0
.end method

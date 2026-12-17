.class public final Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;
.super LX/02xc;
.source ""


# instance fields
.field public final synthetic $startMqttJob:LX/06aR;


# direct methods
.method public constructor <init>(LX/06aR;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;->$startMqttJob:LX/06aR;

    const-string v0, "scheduleInitMqttClientInBackground"

    invoke-direct {p0, v0}, LX/02xc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onQueueIdle()Z
    .locals 2

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;->$startMqttJob:LX/06aR;

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const/4 v0, 0x0

    return v0
.end method

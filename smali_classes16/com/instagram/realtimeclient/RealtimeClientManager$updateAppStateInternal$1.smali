.class public final Lcom/instagram/realtimeclient/RealtimeClientManager$updateAppStateInternal$1;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic $isForegrounded:Z

.field public final synthetic this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;


# direct methods
.method public constructor <init>(Lcom/instagram/realtimeclient/RealtimeClientManager;Z)V
    .locals 4

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$updateAppStateInternal$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iput-boolean p2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$updateAppStateInternal$1;->$isForegrounded:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v1, 0x7ceff3d8

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, v3, v2}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$updateAppStateInternal$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    sget v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->MQTT_STATE_DESTROYED:I

    iget-object v2, v3, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1aLl;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$updateAppStateInternal$1;->$isForegrounded:Z

    iget-object v0, v3, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nyH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/1aLl;->Gtb(ZZ)V

    :cond_0
    return-void
.end method

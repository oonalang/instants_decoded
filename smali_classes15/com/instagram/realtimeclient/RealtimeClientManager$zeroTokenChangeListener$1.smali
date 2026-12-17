.class public final Lcom/instagram/realtimeclient/RealtimeClientManager$zeroTokenChangeListener$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19za;


# instance fields
.field public final synthetic this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;


# direct methods
.method public constructor <init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$zeroTokenChangeListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTokenChange()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$zeroTokenChangeListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    sget v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->MQTT_STATE_DESTROYED:I

    iget-object v0, v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->instagram_sp_endpoint:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->DFd(LX/01dE;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$zeroTokenChangeListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v0, v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->instagram_sp_fallback_endpoint:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->DFd(LX/01dE;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$zeroTokenChangeListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateMqttHost(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

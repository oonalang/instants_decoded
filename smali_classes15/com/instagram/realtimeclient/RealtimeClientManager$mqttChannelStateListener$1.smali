.class public final Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yl;


# instance fields
.field public final synthetic this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;


# direct methods
.method public constructor <init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChannelStateChanged(LX/0Y0i;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/realtimeclient/RealtimeClientManager;->TAG:Ljava/lang/Class;

    const-string v1, "Channel state: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v0, v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    invoke-virtual {v0, p1}, Lcom/instagram/realtimeclient/MqttQplLogger;->logMqttClientConnectionState(LX/0Y0i;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v2, v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    invoke-interface {v0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;->onConnectionChanged(LX/0Y0i;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v2

    iget-object v1, p1, LX/0Y0i;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v0, v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v0, v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v1

    const-string v0, "mqtt"

    invoke-virtual {v1, v0}, LX/0NQG;->A07(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v4, v3, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    monitor-enter v4

    :try_start_1
    iget-object v0, v3, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const-string v2, "/pubsub"

    iget-object v1, v3, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    sget-object v0, LX/0UE9;->A02:LX/0UE9;

    invoke-static {v3, v2, v1, v5, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->access$sendSkywalkerCommand(Lcom/instagram/realtimeclient/RealtimeClientManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    iget-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v4, v3, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    monitor-enter v4

    :try_start_2
    iget-object v0, v3, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "/ig_realtime_sub"

    iget-object v1, v3, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    sget-object v0, LX/0UE9;->A02:LX/0UE9;

    invoke-static {v3, v2, v1, v5, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->access$sendRealtimeSubscription(Lcom/instagram/realtimeclient/RealtimeClientManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v4

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v4, v2, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    monitor-enter v4

    :try_start_3
    iget-object v0, v2, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;

    invoke-static {v2, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->access$publishWithCallbacksInternal(Lcom/instagram/realtimeclient/RealtimeClientManager;Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;)I

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_2
    monitor-exit v4

    :cond_6
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;->this$0:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v0, v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    monitor-enter v0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.class public final Lcom/instagram/realtimeclient/RealtimeClientManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final CHARSET_UTF8:Ljava/nio/charset/Charset;

.field public static final CLIENT_TYPE:Ljava/lang/String; = "cookie_auth"

.field public static final CONDITION_ON_APP_FOREGROUND:Ljava/lang/String; = "CONDITION_ON_APP_FOREGROUND"

.field public static final CONDITION_ON_INBOX_NAVIGATION:Ljava/lang/String; = "CONDITION_ON_INBOX_NAVIGATION"

.field public static final CONDITION_ON_INSTANCE_CREATION:Ljava/lang/String; = "ON_MQTT_INIT"

.field public static final Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

.field public static final DEFAULT_MQTT_FALLBACK_HOST_NAME:Ljava/lang/String; = "edge-mqtt-fallback.facebook.com"

.field public static final DEFAULT_MQTT_HOST_NAME:Ljava/lang/String; = "edge-mqtt.facebook.com"

.field public static final MQTT_CONNECTION_STATE:Ljava/lang/String; = "mqtt_channel_connection_state"

.field public static final MQTT_DISCONNECTION_REASON:Ljava/lang/String; = "mqtt_channel_disconnection_reason"

.field public static final MQTT_LAST_CONNECT_MS:Ljava/lang/String; = "mqtt_channel_last_connection_ms"

.field public static final MQTT_LAST_DISCONNECT_MS:Ljava/lang/String; = "mqtt_channel_last_disconnect_ms"

.field public static final MQTT_STATE_DESTROYED:I = 0x1

.field public static final MQTT_STATE_STARTED:I = 0x2

.field public static final MQTT_STATE_STOPPED:I = 0x3

.field public static final MQTT_STATE_UNSET:I = -0x1

.field public static final SANDBOX_HOST_FB_SUFFIX_STR:Ljava/lang/String; = ".facebook.com"

.field public static final SANDBOX_HOST_IG_SUFFIX_STR:Ljava/lang/String; = ".instagram.com"

.field public static final SANDBOX_OD_UNIXNAME_STR:Ljava/lang/String; = ".od"

.field public static final TAG:Ljava/lang/Class; = Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public static graphQLSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

.field public static observersProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;

.field public static final otherRealtimeEventHandlerProviders:Ljava/util/List;

.field public static rawSkywalkerSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

.field public static final realtimeDelegateProviders:Ljava/util/Set;


# instance fields
.field public _mqttTargetState:I

.field public final additionalObserverProviders:Ljava/util/Set;

.field public final backgroundDetectorListener:LX/06bi;

.field public final connectionKeepAliveConditions:Ljava/util/Set;

.field public final context:Landroid/content/Context;

.field public final delayHandler:Landroid/os/Handler;

.field public final delayStopRunnable:Ljava/lang/Runnable;

.field public isInitializingMqttClient:Z

.field public final masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

.field public final mqttChannelStateChangeListeners:Ljava/util/List;

.field public final mqttChannelStateListener:LX/18yl;

.field public mqttClient:LX/1Hfm;

.field public final mqttPublishArrivedListener:LX/18ym;

.field public final mqttTopicToHandlersMap:Ljava/util/Map;

.field public final observers:Ljava/util/Set;

.field public final platformizedMessagingConfigStore:LX/1AKn;

.field public proxy:Ljava/net/Proxy;

.field public final publishes:Ljava/util/List;

.field public final qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

.field public final rawSkywalkerSubscriptions:Ljava/util/List;

.field public final realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

.field public final realtimeEventHandlers:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public realtimeMqttClientConfig:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

.field public final realtimeSubscriptions:Ljava/util/List;

.field public final userSession:Lcom/instagram/common/session/UserSession;

.field public zeroStateAsLiveData:LX/00ks;

.field public final zeroTokenChangeListener:LX/19za;

.field public zeroTokenManager:LX/04xi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-static {}, LX/0898;->A0s()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeDelegateProviders:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->otherRealtimeEventHandlerProviders:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;Lcom/instagram/realtimeclient/MainRealtimeEventHandler;LX/1AKn;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p3, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    iput-object p4, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    iput-object p5, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->platformizedMessagingConfigStore:LX/1AKn;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->delayHandler:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->connectionKeepAliveConditions:Ljava/util/Set;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->context:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeEventHandlers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttChannelStateChangeListeners:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    new-instance v2, Lcom/instagram/realtimeclient/RealtimeClientManager$backgroundDetectorListener$1;

    invoke-direct {v2, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$backgroundDetectorListener$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    iput-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->backgroundDetectorListener:LX/06bi;

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$delayStopRunnable$1;

    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$delayStopRunnable$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->delayStopRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$zeroTokenChangeListener$1;

    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$zeroTokenChangeListener$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenChangeListener:LX/19za;

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttPublishArrivedListener$1;

    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttPublishArrivedListener$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttPublishArrivedListener:LX/18ym;

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;

    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttChannelStateListener:LX/18yl;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->additionalObserverProviders:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    new-instance v1, Lcom/instagram/realtimeclient/RealtimeClientManager$1;

    invoke-direct {v1, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    new-instance v0, Lcom/instagram/realtimeclient/MqttQplLogger;

    invoke-direct {v0, p2, v1}, Lcom/instagram/realtimeclient/MqttQplLogger;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/MqttQplLogger;->start()V

    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$2;

    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$2;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$destroyMqttClient(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->destroyMqttClient()V

    return-void
.end method

.method public static final synthetic access$getBackgroundDetectorListener$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/06bi;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->backgroundDetectorListener:LX/06bi;

    return-object p0
.end method

.method public static final synthetic access$getCHARSET_UTF8$cp()Ljava/nio/charset/Charset;
    .locals 1

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static final synthetic access$getChannelState(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/0Y0i;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->getChannelState()LX/0Y0i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDelayHandler$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->delayHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getDelayStopRunnable$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->delayStopRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getGraphQLSubscriptionsProvider$cp()Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;
    .locals 1

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->graphQLSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

    return-object v0
.end method

.method public static final synthetic access$getMqttClient$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/1Hfm;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    return-object p0
.end method

.method public static final synthetic access$getMqttTopicToHandlersMap$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getObservers$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getOtherRealtimeEventHandlerProviders$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->otherRealtimeEventHandlerProviders:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPlatformizedMessagingConfigStore$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/1AKn;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->platformizedMessagingConfigStore:LX/1AKn;

    return-object p0
.end method

.method public static final synthetic access$getPublishes$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getRawSkywalkerSubscriptions$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getRawSkywalkerSubscriptionsProvider$cp()Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;
    .locals 1

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

    return-object v0
.end method

.method public static final synthetic access$getRealtimeDelegateProviders$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeDelegateProviders:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getRealtimeSubscriptions$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->TAG:Ljava/lang/Class;

    return-object v0
.end method

.method public static final synthetic access$getUserSession$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final synthetic access$getZeroStateAsLiveData$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/00ks;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroStateAsLiveData:LX/00ks;

    return-object p0
.end method

.method public static final synthetic access$getZeroTokenChangeListener$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/19za;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenChangeListener:LX/19za;

    return-object p0
.end method

.method public static final synthetic access$get_mqttTargetState$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)I
    .locals 0

    iget p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    return p0
.end method

.method public static final synthetic access$initMqttClient(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->initMqttClient()V

    return-void
.end method

.method public static final synthetic access$initMqttClientInBackground(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->initMqttClientInBackground()V

    return-void
.end method

.method public static final synthetic access$isInitializingMqttClient$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->isInitializingMqttClient:Z

    return p0
.end method

.method public static final synthetic access$onZeroStateChanged(Lcom/instagram/realtimeclient/RealtimeClientManager;LX/0BA8;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->onZeroStateChanged(LX/0BA8;)V

    return-void
.end method

.method public static final synthetic access$publishWithCallbacksInternal(Lcom/instagram/realtimeclient/RealtimeClientManager;Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishWithCallbacksInternal(Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$sendRealtimeSubscription(Lcom/instagram/realtimeclient/RealtimeClientManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendRealtimeSubscription(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V

    return-void
.end method

.method public static final synthetic access$sendSkywalkerCommand(Lcom/instagram/realtimeclient/RealtimeClientManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendSkywalkerCommand(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V

    return-void
.end method

.method public static final synthetic access$setGraphQLSubscriptionsProvider$cp(Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;)V
    .locals 0

    sput-object p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->graphQLSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

    return-void
.end method

.method public static final synthetic access$setInitializingMqttClient$p(Lcom/instagram/realtimeclient/RealtimeClientManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->isInitializingMqttClient:Z

    return-void
.end method

.method public static final synthetic access$setMqttClient$p(Lcom/instagram/realtimeclient/RealtimeClientManager;LX/1Hfm;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    return-void
.end method

.method public static final synthetic access$setObserversProvider$cp(Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;)V
    .locals 0

    sput-object p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observersProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;

    return-void
.end method

.method public static final synthetic access$setRawSkywalkerSubscriptionsProvider$cp(Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;)V
    .locals 0

    sput-object p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

    return-void
.end method

.method public static final synthetic access$setRealtimeMqttClientConfig$p(Lcom/instagram/realtimeclient/RealtimeClientManager;Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeMqttClientConfig:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    return-void
.end method

.method public static final synthetic access$setZeroStateAsLiveData$p(Lcom/instagram/realtimeclient/RealtimeClientManager;LX/00ks;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroStateAsLiveData:LX/00ks;

    return-void
.end method

.method public static final synthetic access$setZeroTokenManager$p(Lcom/instagram/realtimeclient/RealtimeClientManager;LX/04xi;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenManager:LX/04xi;

    return-void
.end method

.method public static final synthetic access$startMqttClient(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->startMqttClient()V

    return-void
.end method

.method public static final synthetic access$updateAppState(Lcom/instagram/realtimeclient/RealtimeClientManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateAppStateInternal(Z)V

    return-void
.end method

.method public static final synthetic access$updateAppStateAfterMqttStarted(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateAppStateAfterMqttStarted()V

    return-void
.end method

.method private final addExternalObservers()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->observersProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;->get(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final addSkywalkerAndGraphqlSubscriptions()V
    .locals 4

    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;->get(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->graphQLSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;->get(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final collectObservers()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;->getMqttAnalyticsLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;

    invoke-direct {v0, v1}, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_0
    iget-object v4, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v4

    :try_start_1
    iget-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientEventObserver;

    invoke-direct {v0, v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientEventObserver;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->additionalObserverProviders:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final createMqttAuthCredentials()LX/0D2Z;
    .locals 5

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "authorization"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v2

    const-string v1, "; "

    const-string v0, ""

    invoke-static {v1, v0, v0, v4, v2}, LX/10Ze;->A09(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0D2Z;->A00:LX/0D2Z;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0D2Z;

    invoke-direct {v4, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    sget-object v4, LX/0D2Z;->A00:LX/0D2Z;

    return-object v4
.end method

.method private final createMqttClient(Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;LX/0D2Z;Ljava/util/Set;)LX/1Hfm;
    .locals 16

    if-nez p3, :cond_3

    const-string v3, "/pubsub"

    const-string v2, "/ig_send_message_response"

    const-string v1, "/ig_realtime_sub"

    const-string v0, "/ig_large_scale_fire_and_forget_sync"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04vt;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    :goto_0
    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/disable_presence_reporting"

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    iget-object v12, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->context:Landroid/content/Context;

    const-string v11, "1384037896784298"

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "Moonshot"

    const-string v8, "cookie_auth"

    iget-object v7, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttPublishArrivedListener:LX/18ym;

    iget-object v5, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttChannelStateListener:LX/18yl;

    new-instance v4, Lcom/instagram/realtimeclient/ThriftPayloadEncoder;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->proxy:Ljava/net/Proxy;

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager$createMqttClient$mqttClientInitParams$1;->INSTANCE:Lcom/instagram/realtimeclient/RealtimeClientManager$createMqttClient$mqttClientInitParams$1;

    const/4 v6, 0x0

    new-instance v2, LX/0Xl7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v2, LX/0Xl7;->A00:Landroid/content/Context;

    iput-object v15, v2, LX/0Xl7;->A0B:LX/0D2Z;

    iput-object v11, v2, LX/0Xl7;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0Xl7;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0Xl7;->A08:Ljava/lang/String;

    iput-object v8, v2, LX/0Xl7;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0Xl7;->A02:LX/18ym;

    iput-object v5, v2, LX/0Xl7;->A01:LX/18yl;

    iput-object v14, v2, LX/0Xl7;->A0A:Ljava/util/List;

    iput-object v4, v2, LX/0Xl7;->A03:LX/1Fa0;

    iput-object v1, v2, LX/0Xl7;->A09:Ljava/net/Proxy;

    iput-object v0, v2, LX/0Xl7;->A04:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/realtimeclient/MqttClientSelector;->Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    invoke-virtual {v5, v4}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isXplatMqttEnabled(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_timeout_seconds:LX/01dE;

    invoke-static {v0, v1, v4, v6}, LX/0H4t;->A00(LX/01dE;LX/0BAI;LX/08fd;Z)LX/0H4t;

    move-result-object v8

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isMqttBypassEnabled(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0fC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v11

    :goto_1
    new-instance v0, LX/02xn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02xp;->A01(LX/02xn;)V

    invoke-static {}, LX/02xp;->A00()V

    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    invoke-static {v4}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0o:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v4}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->getMobileConfigData(Lcom/instagram/common/session/UserSession;)LX/0G7b;

    move-result-object v9

    const-string v0, "Mqttbypass"

    new-instance v1, LX/04rA;

    invoke-direct {v1, v3, v4, v0}, LX/04rA;-><init>(Lcom/google/common/collect/ImmutableMap;LX/08fd;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

    invoke-direct {v0, v4}, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0mi0;

    move-object v10, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v13}, LX/0mi0;-><init>(LX/1Ekl;LX/0H4t;LX/0G7b;LX/04rA;Lcom/instagram/distribgw/client/DGWClientHolder;Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v6, v2}, LX/1Hfm;->Do6(LX/0Xl7;)V

    return-object v6

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    new-instance v6, LX/0miG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0miG;->A0G:Ljava/lang/Integer;

    iput-object v3, v6, LX/0miG;->A0F:LX/0U6N;

    iput-object v7, v6, LX/0miG;->A04:LX/1Ekl;

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p3}, LX/04vt;->A00(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    goto/16 :goto_0
.end method

.method private final destroyMqttClient()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    const-string v0, "destroy_mqtt_client"

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/MqttQplLogger;->logPoint(Ljava/lang/String;)V

    invoke-interface {v2}, LX/1Hfm;->destroy()V

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenManager:LX/04xi;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenChangeListener:LX/19za;

    invoke-interface {v1, v0}, LX/04xi;->FuG(LX/19za;)V

    :cond_0
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$destroyMqttClient$1;

    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$destroyMqttClient$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeEventHandlers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttChannelStateChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_direct_fads_2026_h1;->fix_leak_main_realtime_protocol_delegates:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/MainRealtimeEventHandler;->clearProtocolDelegates()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v2

    :try_start_4
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenManager:LX/04xi;

    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeMqttClientConfig:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    :cond_2
    return-void
.end method

.method private final getChannelState()LX/0Y0i;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hfm;->CRP()LX/0WDP;

    move-result-object v0

    iget-object v0, v0, LX/0WDP;->A00:LX/0Y0i;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final declared-synchronized getGraphQLSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;
    .locals 2

    const-class v1, Lcom/instagram/realtimeclient/RealtimeClientManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getGraphQLSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;
    .locals 2

    const-class v1, Lcom/instagram/realtimeclient/RealtimeClientManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized getRawSkywalkerSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;
    .locals 2

    const-class v1, Lcom/instagram/realtimeclient/RealtimeClientManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getRawSkywalkerSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic get_mqttTargetState$annotations()V
    .locals 0

    return-void
.end method

.method private final declared-synchronized initMqttClient()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ca;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    iget-boolean v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->isInitializingMqttClient:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->isInitializingMqttClient:Z

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    const-string v0, "initialize_mqtt_client"

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/MqttQplLogger;->logPoint(Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$startMqttJob$1;

    invoke-direct {v2, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$startMqttJob$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    sget-object v1, Lcom/instagram/realtimeclient/MqttClientSelector;->Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isXplatMqttEnabled(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0256;->A1C(LX/06aR;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Zxv;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115b900047781L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;

    invoke-direct {v0, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;-><init>(LX/06aR;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final initMqttClientInBackground()V
    .locals 11

    move-object v6, p0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->createMqttAuthCredentials()LX/0D2Z;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;->loadConfig()V

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    new-instance v8, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    invoke-direct {v8, v1, v0}, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$fos_ig_ig4a_www_main;->ig4a_mqtt:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v9

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->instagram_sp_endpoint:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->DFd(LX/01dE;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v9, :cond_2

    sget-object v5, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04tp;->A01:LX/07qf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04tp;->A00:LX/06Gm;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07oC;

    move-result-object v0

    iget-object v1, v0, LX/07oC;->A03:LX/07qf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA8;

    :goto_0
    invoke-virtual {v5, v0, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getLatestAirMqttHost(LX/0BA8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    :goto_1
    invoke-static {v5}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->access$getPhpOverride(Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edge-mqtt-fallback.facebook.com"

    invoke-virtual {v8, v2, v0, v4, v1}, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;->setHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->initRealtimeEventHandlers()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v8, v3, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->createMqttClient(Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;LX/0D2Z;Ljava/util/Set;)LX/1Hfm;

    move-result-object v7

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->collectObservers()V

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addSkywalkerAndGraphqlSubscriptions()V

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addExternalObservers()V

    new-instance v5, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClientInBackground$1;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClientInBackground$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;LX/1Hfm;Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;ZLX/04xi;)V

    invoke-static {v5}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/04xh;->A0D:LX/0cYn;

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v10

    sget-object v5, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v5, v10, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getLatestMqttHost(LX/04xi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method

.method private final initRealtimeEventHandlers()Ljava/util/Set;
    .locals 5

    iget-object v4, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeDelegateProviders:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/realtimeclient/RealtimeDelegateProvider;

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeDelegateProvider;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/MainRealtimeEventHandler$Delegate;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/realtimeclient/MainRealtimeEventHandler$Delegate;->getProtocol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/realtimeclient/MainRealtimeEventHandler;->addProtocolDelegate(Ljava/lang/String;Lcom/instagram/realtimeclient/MainRealtimeEventHandler$Delegate;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    invoke-direct {p0, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->registerRealtimeEventHandler(Lcom/instagram/realtimeclient/RealtimeEventHandler;)V

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$IgnoredMqttTopicsHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->registerRealtimeEventHandler(Lcom/instagram/realtimeclient/RealtimeEventHandler;)V

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->otherRealtimeEventHandlerProviders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeEventHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->registerRealtimeEventHandler(Lcom/instagram/realtimeclient/RealtimeEventHandler;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->TAG:Ljava/lang/Class;

    const-string v0, "Failed to register realtime event handler"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_4
    monitor-exit v4

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final declared-synchronized isInitialized(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const-class v1, Lcom/instagram/realtimeclient/RealtimeClientManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->isInitialized(Lcom/instagram/common/session/UserSession;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final onZeroStateChanged(LX/0BA8;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->instagram_sp_endpoint:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->DFd(LX/01dE;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->instagram_sp_fallback_endpoint:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->DFd(LX/01dE;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateAirMqttHost(LX/0BA8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final publishWithCallbacksInternal(Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;)I
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v10, p1

    iget-object v0, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->payload:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v9, p0

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v2

    goto :goto_1

    :cond_0
    const-string v5, ""

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    iget-object v4, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->topicName:Ljava/lang/String;

    const-string v6, "attempt"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;->onSendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-nez v2, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    iget-object v6, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->topicName:Ljava/lang/String;

    iget-object v7, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->payload:[B

    iget-object v4, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->qos:LX/0UE9;

    new-instance v3, Lcom/instagram/realtimeclient/RealtimeClientManager$publishWithCallbacksInternal$2;

    move-object v8, v3

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, Lcom/instagram/realtimeclient/RealtimeClientManager$publishWithCallbacksInternal$2;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;Ljava/lang/String;J)V

    iget-object v5, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->completionCallbacks:LX/1FAN;

    invoke-interface/range {v2 .. v7}, LX/1Hfm;->Fme(LX/1Bzl;LX/0UE9;LX/1FAN;Ljava/lang/String;[B)I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final registerRealtimeEventHandler(Lcom/instagram/realtimeclient/RealtimeEventHandler;)V
    .locals 4

    invoke-virtual {p1}, Lcom/instagram/realtimeclient/RealtimeEventHandler;->getMqttTopicsToHandle()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    invoke-static {v2, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final sendRealtimeSubscription(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/realtimeclient/RealtimeSubscription;

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;->getMqttAnalyticsLoggingEnabled()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/realtimeclient/RealtimeSubscription;->getSubscriptionString(ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/realtimeclient/RealtimeSubscription;

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;->getMqttAnalyticsLoggingEnabled()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/realtimeclient/RealtimeSubscription;->getSubscriptionString(ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    invoke-direct {p0, p1, v6, v5, p4}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendSkywalkerCommand(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V

    return-void
.end method

.method private final sendSkywalkerCommand(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/realtimeclient/SkywalkerCommand;

    invoke-direct {v1, p2, p3, v0}, Lcom/instagram/realtimeclient/SkywalkerCommand;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;)V

    sget-object v0, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->instance:Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;

    invoke-virtual {v0, v1}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->serializeToJson(Lcom/instagram/realtimeclient/SkywalkerCommand;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, p4, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->publish(Ljava/lang/String;Ljava/lang/String;LX/0UE9;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "error serializing skywalker command"

    invoke-static {v0, v1}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private final startMqttClient()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207b00065115dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v3

    new-instance v2, Lcom/instagram/realtimeclient/RealtimeClientManager$startMqttClient$1;

    invoke-direct {v2, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$startMqttClient$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-virtual {v3, v2, v4, v5}, LX/03du;->A00(LX/06aR;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    const-string v0, "start_mqtt_client"

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/MqttQplLogger;->logPoint(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hfm;->start()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->initMqttClient()V

    return-void
.end method

.method private final stopMqttClient()V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    const-string v0, "stop_mqtt_client"

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/MqttQplLogger;->logPoint(Ljava/lang/String;)V

    invoke-interface {v2}, LX/1Hfm;->stop()V

    :cond_0
    return-void
.end method

.method private final updateAppState(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateAppStateInternal(Z)V

    return-void
.end method

.method private final updateAppStateAfterMqttStarted()V
    .locals 1

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateAppStateInternal(Z)V

    return-void
.end method

.method private final updateAppStateInternal(Z)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$updateAppStateInternal$1;

    invoke-direct {v0, p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$updateAppStateInternal$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addAdditionalObserverWithProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->additionalObserverProviders:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final addKeepAliveCondition(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->connectionKeepAliveConditions:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hfm;->EAX()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->startMqttClient()V

    return-void
.end method

.method public final addObserver(Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getDelayDisconnectKeepaliveMs()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->platformizedMessagingConfigStore:LX/1AKn;

    invoke-interface {v0}, LX/1AKn;->Baa()I

    move-result v0

    return v0
.end method

.method public final getMasterRealtimeEventHandler()Lcom/instagram/realtimeclient/MainRealtimeEventHandler;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    return-object v0
.end method

.method public final getMqttChannelStateMap()Ljava/util/Map;
    .locals 6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    const-string v5, "NOT_INITIALIZED"

    const-string v1, "mqtt_channel_connection_state"

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v4, 0x0

    invoke-interface {v0}, LX/1Hfm;->CRP()LX/0WDP;

    move-result-object v0

    iget-object v3, v0, LX/0WDP;->A00:LX/0Y0i;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0Y0i;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ZCJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0Y0i;->A02:LX/0U6N;

    if-eqz v0, :cond_2

    const-string v1, "mqtt_channel_disconnection_reason"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v0, v3, LX/0Y0i;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mqtt_channel_last_connection_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/0Y0i;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mqtt_channel_last_disconnect_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    move-object v0, v4

    goto :goto_0
.end method

.method public final declared-synchronized getMqttTargetState()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->isInitializingMqttClient:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    const/4 v0, -0x1

    if-eqz v2, :cond_1

    if-eq v1, v0, :cond_0

    monitor-exit p0

    const/4 v2, 0x0

    return v2

    :cond_0
    :try_start_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    const/16 v0, 0x62

    return v0

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/1Hfm;->CRP()LX/0WDP;

    move-result-object v0

    iget-object v0, v0, LX/0WDP;->A00:LX/0Y0i;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Y0i;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :goto_0
    monitor-exit p0

    const/16 v0, 0x63

    return v0

    :cond_5
    monitor-exit p0

    const/4 v2, 0x5

    return v2

    :cond_6
    monitor-exit p0

    const/4 v2, 0x4

    return v2

    :cond_7
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final isMqttConnected()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Hfm;->CRP()LX/0WDP;

    move-result-object v0

    iget-object v0, v0, LX/0WDP;->A00:LX/0Y0i;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Y0i;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final isReceivingRealtimeAndForeground()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSendingAvailable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    return v0
.end method

.method public final maybeCancelPendingPublish(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Hfm;->ELx(I)V

    :cond_0
    return-void
.end method

.method public onSessionWillEnd()V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->destroyMqttClient()V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->backgroundDetectorListener:LX/06bi;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    return-void
.end method

.method public final declared-synchronized publish(Ljava/lang/String;Ljava/lang/String;LX/0UE9;Z)V
    .locals 16

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    invoke-static {v5, v6, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v3, v10, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v10, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v8, p4

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    const-string v7, "attempt"

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;->onSendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v3

    iget-object v1, v10, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v9, Lcom/instagram/realtimeclient/RealtimeClientManager$publish$2;

    move-object v11, v5

    move-object v12, v6

    move v13, v8

    invoke-direct/range {v9 .. v15}, Lcom/instagram/realtimeclient/RealtimeClientManager$publish$2;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;Ljava/lang/String;Ljava/lang/String;ZJ)V

    invoke-interface {v1, v9, v2, v5, v0}, LX/1Hfm;->Fmc(LX/1Bzl;LX/0UE9;Ljava/lang/String;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized publish(Ljava/lang/String;[BLX/0UE9;LX/1FAN;)V
    .locals 6

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    move-object v4, p1

    .line 268435458
    move-object v5, p2

    .line 268435459
    move-object v2, p3

    .line 268435460
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    .line 268435464
    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    const/4 v1, 0x0

    .line 268435468
    move-object v3, p4

    .line 268435469
    invoke-interface/range {v0 .. v5}, LX/1Hfm;->Fme(LX/1Bzl;LX/0UE9;LX/1FAN;Ljava/lang/String;[B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435470
    .line 268435471
    .line 268435472
    :cond_0
    monitor-exit p0

    .line 268435473
    return-void

    .line 268435474
    :catchall_0
    move-exception v0

    .line 268435475
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435476
    throw v0
.end method

.method public final publishWithCallbacks(Ljava/lang/String;[BLX/0UE9;LX/1FAN;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;

    invoke-direct {v3, p1, p2, p3, p4}, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;-><init>(Ljava/lang/String;[BLX/0UE9;LX/1FAN;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->getMqttTargetState()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-direct {p0, v3}, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishWithCallbacksInternal(Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final rawSubscribeCommand(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v0, :cond_0

    const-string v2, "/pubsub"

    const/4 v1, 0x0

    sget-object v0, LX/0UE9;->A03:LX/0UE9;

    invoke-direct {p0, v2, p1, v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendSkywalkerCommand(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final rawUnSubscribeCommand(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v0, :cond_0

    const-string v2, "/pubsub"

    const/4 v1, 0x0

    sget-object v0, LX/0UE9;->A03:LX/0UE9;

    invoke-direct {p0, v2, v1, p1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendSkywalkerCommand(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0UE9;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final removeAdditionalObserverWithProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->additionalObserverProviders:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final removeKeepAliveCondition(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->connectionKeepAliveConditions:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->connectionKeepAliveConditions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->stopMqttClient()V

    :cond_0
    return-void
.end method

.method public final removeObserver(Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final removeOnInitKeepAliveConditionsIfAvailable()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->start_mqtt_on_instance_creation:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->connectionKeepAliveConditions:Ljava/util/Set;

    const-string v2, "ON_MQTT_INIT"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->clear_on_stop_keep_alive_instance_creation_flag_enabled:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager;->removeKeepAliveCondition(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final sendCommand(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/1Hfm;

    if-eqz v0, :cond_0

    sget-object v2, LX/0UE9;->A03:LX/0UE9;

    const/4 v1, 0x0

    const-string v0, "/ig_send_message"

    invoke-virtual {p0, v0, p2, v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->publish(Ljava/lang/String;Ljava/lang/String;LX/0UE9;Z)V

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    invoke-virtual {v0, p1, p3}, Lcom/instagram/realtimeclient/RealtimeEventHandler;->onSendRealtimeCommand(Ljava/lang/String;Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;)V

    :cond_0
    return-void
.end method

.method public final setProxy(Ljava/net/Proxy;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->proxy:Ljava/net/Proxy;

    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$setProxy$1;

    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$setProxy$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateAirMqttHost(LX/0BA8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeMqttClientConfig:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    if-eqz v3, :cond_3

    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getLatestAirMqttHost(LX/0BA8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p3, "edge-mqtt-fallback.facebook.com"

    :cond_0
    invoke-static {v1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->access$getPhpOverride(Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2, p3, v4, v1}, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;->setHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, LX/04tp;->A00:LX/06Gm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    if-eqz v0, :cond_4

    const-string v0, "com.facebook.rti.mqtt.ACTION_ZR_SWITCH"

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "extra_mqtt_endpoint"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "extra_fbns_endpoint"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "MQTT_CONFIG_CHANGE_DOMAIN"

    sget-object v0, LX/06lA;->A00:LX/05ug;

    invoke-virtual {v0, v1}, LX/05ug;->A0E(Ljava/lang/String;)LX/05up;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/05uq;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    return-void

    :cond_4
    const-string v1, "com.facebook.rti.mqtt.ACTION_ZR_SWITCH"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public final updateMqttHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeMqttClientConfig:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenManager:LX/04xi;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v2, v0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getLatestMqttHost(LX/04xi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "edge-mqtt-fallback.facebook.com"

    :cond_0
    invoke-static {v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->access$getPhpOverride(Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, p2, v4, v0}, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;->setHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

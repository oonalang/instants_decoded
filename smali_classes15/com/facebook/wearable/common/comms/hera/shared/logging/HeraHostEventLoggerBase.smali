.class public abstract Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;


# static fields
.field public static final Companion:Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase$Companion;

.field public static final MAX_C50_CALL_ATTRIBUTIONS:I = 0x4

.field public static final ZERO_UUID:Ljava/util/UUID;


# instance fields
.field public activeWearableDeviceIdentifier:Ljava/lang/String;

.field public final audioTelemetryProxy:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioTelemetryProxy;

.field public final c50AttributionLock:Ljava/lang/Object;

.field public final c50DeviceInfoByCallId:Ljava/util/LinkedHashMap;

.field public final callIdToRemoteIdMap:Ljava/util/Map;

.field public final constellationTracker:Lcom/facebook/wearable/common/comms/hera/shared/logging/ConstellationTracker;

.field public final coreTelemetryProxy:Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreTelemetryProxy;

.field public currentCallId:Ljava/lang/String;

.field public currentCallRole:LX/0UQQ;

.field public currentCallType:Ljava/lang/String;

.field public currentIsGroupCall:Z

.field public currentMediaStreamSessionId:Ljava/lang/String;

.field public final defaultUnknown:Ljava/lang/String;

.field public lastCallId:Ljava/lang/String;

.field public lastLogEventRemoteNodeId:I

.field public lastLogSequenceNumber:I

.field public lastUsedWearableDeviceIdentifier:Ljava/lang/String;

.field public lastUsedWearableDeviceInfo:Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase$WearableDeviceInfo;

.field public final missingLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public reliableChannelStatsProvider:Lkotlin/jvm/functions/Function1;

.field public final remoteNodeIdToDeviceIdMap:Ljava/util/Map;

.field public final retiredC50CallIds:Ljava/util/LinkedHashSet;

.field public final wearableDevices:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;->Companion:Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase$Companion;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;->ZERO_UUID:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static synthetic buildCallEventMessage$default(Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;LX/0USA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;
    .locals 0

    if-nez p8, :cond_0

    const-string p0, "buildCallEventMessage"

    invoke-static {p0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: buildCallEventMessage"

    invoke-static {p0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method private final buildLogByCallEventMessage(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase$CallEventLogContext;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static synthetic buildLogByCallEventMessage$default(Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p4, :cond_0

    const-string p0, "buildLogByCallEventMessage"

    invoke-static {p0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: buildLogByCallEventMessage"

    invoke-static {p0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method private final canonicalDeviceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final checkForMissingLogs(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;ZLcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase$CallEventLogContext;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final getC50DeviceInfo(Ljava/lang/String;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static synthetic getCurrentCallId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrentIsGroupCall$annotations()V
    .locals 0

    return-void
.end method

.method private final handleCallEventMessage(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static synthetic handleCallEventMessage$default(Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_0

    const-string p0, "handleCallEventMessage"

    invoke-static {p0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: handleCallEventMessage"

    invoke-static {p0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method private final handleConsoleEventMessage(ILcom/facebook/wearable/common/comms/rtc/hera/proto/ConsoleMessage;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static synthetic logCallEventMessage$default(Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_0

    const-string p0, "logCallEventMessage"

    invoke-static {p0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: logCallEventMessage"

    invoke-static {p0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method private final logCallEventMessageWithContext(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase$CallEventLogContext;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static synthetic logCallEventMessageWithContext$default(Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase$CallEventLogContext;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_0

    const-string p0, "logCallEventMessageWithContext"

    invoke-static {p0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: logCallEventMessageWithContext"

    invoke-static {p0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method private final mergeMissingDeviceInfo(Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final resolveC50DeviceInfo(Ljava/lang/String;Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final resolveCallEventLogContext(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;ZZ)Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase$CallEventLogContext;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final resolveLegacyCallId(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final retireC50Attribution(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final trimOldest(Ljava/util/LinkedHashMap;I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final trimOldest(Ljava/util/LinkedHashSet;I)V
    .locals 1

    .line 268435456
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    throw v0
.end method


# virtual methods
.method public abstract buildCallEventMessage(LX/0USA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;
.end method

.method public abstract buildLogByCallEventMessage(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract buildLogEvent(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract checkForMissingLogs(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;Z)V
.end method

.method public abstract getAudioTelemetryProxy()Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioTelemetryProxy;
.end method

.method public abstract getCoreTelemetryProxy()Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreTelemetryProxy;
.end method

.method public abstract getCurrentCallId()Ljava/lang/String;
.end method

.method public abstract getCurrentCallRole()LX/0UQQ;
.end method

.method public abstract getCurrentIsGroupCall()Z
.end method

.method public abstract getKTAG()Ljava/lang/String;
.end method

.method public abstract getRemoteIdForCallId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract handleAcceptedMessage(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract handleAudioRouteChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleAudioStatusSnapshot(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleCallEnded(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract handleCallEventMessageBypassCheckForMissingLogs(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract handleCallInstanceAdded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract handleConnectivityErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleConnectivitySoftErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleDeviceStateMessage(Ljava/lang/String;Ljava/lang/String;Lcom/meta/hera/engine/device/DevicePeripheralState;Lcom/meta/hera/engine/device/DevicePeripheralState;)V
.end method

.method public abstract handleFirstVideoFrameReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public abstract handleFirstVideoFrameSentToPeer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract handleLoggingEventMessage(ILjava/nio/ByteBuffer;)V
.end method

.method public abstract handleMediaStreamEndEventMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleNotifyClientsStartMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handlePeerAnswerMessage(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract handlePeerNoAnswerMessage(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract handlePeerRejectedMessage(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract handleSoftErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleSystemErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleTransportStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleUserActionEventMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleUserInitiatedCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0USA;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract handleUserInitiatedCallFromAssistant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract handleUserInitiatedCallFromUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract handleUserNoAnswerMessage(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract handleUserRejectedMessage(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract handleVideoActionEventMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleVideoFrameEventMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract linkCallIdWithRemoteId(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logCallEventMessage(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;Ljava/lang/String;)V
.end method

.method public abstract onAppLinkConnectedStateChanged(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public bridge abstract onRingLeaseDecision(LX/0cjT;)V
.end method

.method public abstract onWearableConnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onWearableDeviceInfoUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onWearableDisconnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onWearableDiscovered(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onWearableIneligible(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onWearableNotReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onWearableReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onWifiDirectConnectedStateChanged(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public abstract onWifiDirectConnecting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onWifiDirectConnectionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract postLogEvent(Ljava/lang/Object;)V
.end method

.method public abstract setCallTypeVideo(Ljava/lang/String;Z)V
.end method

.method public abstract setCurrentCallId(Ljava/lang/String;)V
.end method

.method public abstract setCurrentCallRole(LX/0UQQ;)V
.end method

.method public abstract setCurrentIsGroupCall(Z)V
.end method

.method public abstract setMediaStreamSessionCache(Ljava/lang/String;)V
.end method

.method public abstract setReliableChannelStatsProvider(Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract unlinkRemoteId(Ljava/lang/String;)V
.end method

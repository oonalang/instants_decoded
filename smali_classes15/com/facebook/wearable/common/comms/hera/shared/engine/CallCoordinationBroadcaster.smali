.class public final Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;


# instance fields
.field public final connectedRemoteIds:Ljava/util/Set;

.field public final mediaCapableRemoteIds:Ljava/util/Set;

.field public onCoordinationCallback:LX/1Iim;

.field public volatile onRemoteBecameAvailable:Lkotlin/jvm/functions/Function0;

.field public final remoteManagementEndpoint:LX/12xn;

.field public final remoteRtcEndpoint:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;LX/12xn;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->remoteRtcEndpoint:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->remoteManagementEndpoint:LX/12xn;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->connectedRemoteIds:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->mediaCapableRemoteIds:Ljava/util/Set;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster$1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;)V

    invoke-interface {p1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;->setOnCoordinationCallback(LX/1Iim;)V

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster$2;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;)V

    check-cast p2, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iput-object v0, p2, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onRemoteAvailability:LX/19yo;

    return-void
.end method

.method public static final synthetic access$onRemoteAvailability(Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;IZLX/0H4Z;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->onRemoteAvailability(IZLX/0H4Z;)V

    return-void
.end method

.method private final onRemoteAvailability(IZLX/0H4Z;)V
    .locals 6

    invoke-static {p3}, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcasterKt;->isMediaCapableRoute(LX/0H4Z;)Z

    move-result v5

    iget-object v4, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->connectedRemoteIds:Ljava/util/Set;

    monitor-enter v4

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->connectedRemoteIds:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->mediaCapableRemoteIds:Ljava/util/Set;

    if-eqz v5, :cond_0

    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v3, "became available"

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    const-string v3, "moved to a media-capable route"

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->mediaCapableRemoteIds:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->onRemoteBecameAvailable:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public getOnCoordinationCallback()LX/1Iim;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->onCoordinationCallback:LX/1Iim;

    return-object v0
.end method

.method public final getOnRemoteBecameAvailable()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->onRemoteBecameAvailable:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->connectedRemoteIds:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->connectedRemoteIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->remoteRtcEndpoint:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;

    invoke-interface {v0, v1, p2, p3}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;->sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public setOnCoordinationCallback(LX/1Iim;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->onCoordinationCallback:LX/1Iim;

    return-void
.end method

.method public final setOnRemoteBecameAvailable(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;->onRemoteBecameAvailable:Lkotlin/jvm/functions/Function0;

    return-void
.end method

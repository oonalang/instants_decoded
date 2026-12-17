.class public final LX/0oQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xo;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0dn4;

.field public final synthetic A02:LX/0YNq;


# direct methods
.method public constructor <init>(LX/0dn4;LX/0YNq;)V
    .locals 0

    iput-object p1, p0, LX/0oQb;->A01:LX/0dn4;

    iput-object p2, p0, LX/0oQb;->A02:LX/0YNq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZx(LX/0dy1;)V
    .locals 4

    iget-object v3, p0, LX/0oQb;->A02:LX/0YNq;

    iget-object v0, p0, LX/0oQb;->A01:LX/0dn4;

    iget-object v1, v0, LX/0dn4;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YNq;->A01:LX/0jeZ;

    iget-object v0, v2, LX/0jeZ;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->createEngineModelForIdle(Ljava/lang/String;)Lcom/instagram/rtc/rsys/models/EngineModel;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jeZ;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;->handleModels(Lcom/instagram/rtc/rsys/models/EngineModel;)V

    iget-object v0, v3, LX/0YNq;->A00:Lcom/instagram/rtc/rsys/proxies/EngineProxy;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/rsys/proxies/EngineProxy;->stateChangedHandler(Lcom/instagram/rtc/rsys/models/EngineModel;)V

    return-void
.end method

.method public final F4E(LX/0dLQ;)V
    .locals 4

    iget-object v3, p0, LX/0oQb;->A01:LX/0dn4;

    iput-object p1, v3, LX/0dn4;->A0J:LX/0dLQ;

    iget-object v1, p0, LX/0oQb;->A02:LX/0YNq;

    move-object v0, p1

    check-cast v0, LX/0YPE;

    iget-object v0, v0, LX/0YPE;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/callmanager/gen/AppModelListener;->onModels(Ljava/util/Map;)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/1Ehm;

    invoke-virtual {p1, v0}, LX/0dLQ;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v2, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget-object v0, p0, LX/0oQb;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A0B:LX/0cVQ;

    iget-object v1, v0, LX/0cVQ;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0cVQ;->A01:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->unregisterListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oQb;->A00:Ljava/lang/Integer;

    return-void
.end method

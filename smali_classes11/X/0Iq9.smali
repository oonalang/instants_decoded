.class public final LX/0Iq9;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;


# instance fields
.field public A00:LX/0nhg;

.field public A01:LX/0Pi8;

.field public A02:LX/06bz;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V
    .locals 1

    invoke-virtual {p2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p2}, LX/0OLh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v1, p0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A06()J

    move-result-wide v5

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final annotateAppSessionId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->APP_SESSION_ID:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateAutoConnectUserEngaged(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->AUTO_CONNECT_USER_ENGAGED:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/0Iq9;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public final annotateConnectionEndReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->CONNECTION_STATE_END_REASON:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateConnectionEndSubreason(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->CONNECTION_STATE_END_SUBREASON:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateEndCallFromBanner()V
    .locals 3

    iget-object v2, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->END_CALL_FROM_BANNER:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateEntryPoint(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->ENTRY_POINT:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateFabAppSessionId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->FAB_APP_SESSION_ID:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateHasMicPermissionFlowTriggered(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->HAS_MIC_PERMISSION_FLOW_TRIGGERED:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/0Iq9;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public final annotateHasPrefetchedSessionConfig(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->HAS_PREFETCHED_SESSION_CONFIG:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/0Iq9;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public final annotateIsAutoConnect(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_AUTO_CONNECT:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/0Iq9;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public final annotateIsConnectionDropped(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_CONNECTION_DROPPED:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/0Iq9;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public final annotateIsConsentFlow(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_CONSENT_FLOW:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/0Iq9;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public final annotateIsInternalDebugActive(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_INTERNAL_DEBUG_ACTIVE:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/0Iq9;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public final annotateIsMicPermissionGranted(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_MIC_PERMISSION_GRANTED:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/0Iq9;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public final annotateLocalCallId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->LOCAL_CALL_ID:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateSharedCallId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->SHARED_CALL_ID:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateStartSessionResult(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->START_SESSION_RESULT:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Iq9;->A01:LX/0Pi8;

    iget v0, v0, LX/0Pi8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0KPd;
    .locals 1

    iget-object v0, p0, LX/0Iq9;->A01:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0Pi8;)LX/0KPd;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Iq9;->A01:LX/0Pi8;

    iget-object v0, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final isFirstUserPrompt()Z
    .locals 1

    iget-object v0, p0, LX/0Iq9;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isInitialConnectionConnected()Z
    .locals 1

    iget-object v0, p0, LX/0Iq9;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/0Iq9;->A01:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    return v0
.end method

.method public final isPermissionGranted(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_PERMISSION_GRANTED:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/0Iq9;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public final markerPoint(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iq9;->A01:LX/0Pi8;

    invoke-static {v0, p1, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final markerPointAutoConnectAwaitingPillEngaged()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointAutoConnectAwaitingPillShown()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointAutoConnectUserEngaged()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointClickBannerEndCall()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointClickMiniModeEndCall()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointConsentFlowCancel()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointConsentFlowStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final markerPointConsentFlowSuccess()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final markerPointEndObservingSession()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointFirstCaptionFrameReceived()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointFirstVideoFrameReceived()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointFirstVideoFrameRendered()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointInitialConnectionStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final markerPointInitialConnectionSuccess()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final markerPointMicAccepted()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointMicDenied()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointMicPermissionFlowStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointMiniModeDidAppear()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointMiniModeDidDisappear()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointNewVoiceNuxVoiceSelector()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointObserverInitialConnectionConnected()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointShowNewVoiceNux()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointShowVoiceNux()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointStartConnectFunnel()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointStartObservingSession()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointStartSessionWithRsysSdk()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointUserPerceivedConnectionConnected()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Iq9;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final markerPointUserScrollOnScreenToHideMiniMode()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointVoiceBannerClicked()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointVoiceBannerDidAppear()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointVoiceBannerDidDisappear()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointVoiceSessionStatus(LX/0LRW;)V
    .locals 1

    const-string v0, "getConnectionState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final markerPointVoiceSheetDidAppear()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final markerPointVoiceSheetDidDisappear()V
    .locals 2

    iget-object v1, p0, LX/0Iq9;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Iq9;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 4

    iget-object v3, p0, LX/0Iq9;->A01:LX/0Pi8;

    iget-object v1, v3, LX/0Pi8;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v3, p1, p2, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackgroundForUserFlow(LX/0Pi8;JLjava/lang/String;)V

    iget-object v1, p0, LX/0Iq9;->A00:LX/0nhg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Iq9;->A02:LX/06bz;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/0Iq9;->A00:LX/0nhg;

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Iq9;->A01:LX/0Pi8;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Iq9;->A00:LX/0nhg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Iq9;->A02:LX/06bz;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iq9;->A00:LX/0nhg;

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iq9;->A01:LX/0Pi8;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Iq9;->A00:LX/0nhg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Iq9;->A02:LX/06bz;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iq9;->A00:LX/0nhg;

    return-void
.end method

.method public final onEndFlowSucceed()V
    .locals 3

    iget-object v0, p0, LX/0Iq9;->A01:LX/0Pi8;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0Pi8;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Iq9;->A00:LX/0nhg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Iq9;->A02:LX/06bz;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/0Iq9;->A00:LX/0nhg;

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iq9;->A01:LX/0Pi8;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Iq9;->A00:LX/0nhg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Iq9;->A02:LX/06bz;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iq9;->A00:LX/0nhg;

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 1

    iget-object v0, p0, LX/0Iq9;->A01:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->logClickEnd(LX/0Pi8;)V

    return-void
.end method

.method public final onStartFlow(Ljava/lang/Long;)V
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/0Iq9;->A00:LX/0nhg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Iq9;->A02:LX/06bz;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Iq9;->A01:LX/0Pi8;

    invoke-static {p1}, LX/025N;->A08(Ljava/lang/Number;)J

    move-result-wide v4

    const/4 v8, 0x0

    const-wide/16 v6, -0x1

    invoke-virtual/range {v2 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0Pi8;JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setDeferUserPerceivedConnectionConnected(Z)V
    .locals 1

    iget-object v0, p0, LX/0Iq9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final setIsFirstUserPrompt(Z)V
    .locals 1

    iget-object v0, p0, LX/0Iq9;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final trackVoiceResponse(LX/0LRV;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iq9;->A03:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public final updateLoggingParams(Lcom/meta/metaai/shared/model/MetaAILoggingParams;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iq9;->A02:LX/06bz;

    invoke-static {v0}, LX/0ONd;->A00(LX/06bz;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.class public final LX/0jeZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

.field public A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

.field public A04:Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;

.field public A05:Lcom/facebook/rsys/log/gen/LogPersistenceProxy;

.field public A06:LX/0ypM;

.field public A07:LX/0br6;

.field public A08:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

.field public A09:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public A0A:LX/0YOJ;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0hcZ;

.field public A0D:LX/0hdT;

.field public A0E:LX/0hdU;

.field public A0F:LX/0jEM;

.field public A0G:LX/0HZC;

.field public A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

.field public A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

.field public A0J:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

.field public A0K:Ljava/util/Map;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/10AB;


# direct methods
.method public static final A00(Lcom/facebook/rsys/callintent/gen/CallIntent;LX/0jeZ;Lkotlin/jvm/functions/Function1;Z)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0jeZ;->A0C:LX/0hcZ;

    move-object/from16 v24, v0

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "threads_hangouts"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static/range {v32 .. v32}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "e2ee"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v20, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    invoke-static/range {v32 .. v32}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getIsMetaAiCall(Lcom/facebook/rsys/callcontext/gen/CallContext;)Z

    move-result v22

    invoke-static/range {v32 .. v32}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "creator_ai_embodiment"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    invoke-static/range {v32 .. v32}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "user_created_ai_or_meta_managed_ai_embodiment"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v10, v6, LX/0jeZ;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0jeZ;->A01:Landroid/content/Context;

    iget-object v11, v6, LX/0jeZ;->A0A:LX/0YOJ;

    iget v14, v6, LX/0jeZ;->A00:I

    iget-object v7, v6, LX/0jeZ;->A0J:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iget-object v8, v6, LX/0jeZ;->A0F:LX/0jEM;

    iget-object v0, v6, LX/0jeZ;->A0D:LX/0hdT;

    iget-object v2, v0, LX/0hdT;->A00:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    const/16 v21, 0x0

    if-nez v13, :cond_11

    if-nez v12, :cond_11

    move-object/from16 v1, v21

    :goto_1
    const v16, 0x4c08f

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v4, v21

    invoke-static {v5, v10, v9, v11}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0dJt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0dJt;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0dJt;->A01:Landroid/content/Context;

    iput v14, v3, LX/0dJt;->A00:I

    iput-object v7, v3, LX/0dJt;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iput-object v8, v3, LX/0dJt;->A0F:LX/0jEM;

    iput-object v2, v3, LX/0dJt;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move/from16 v0, v22

    iput-boolean v0, v3, LX/0dJt;->A0K:Z

    iput-boolean v13, v3, LX/0dJt;->A0J:Z

    iput-boolean v12, v3, LX/0dJt;->A0L:Z

    iput-object v1, v3, LX/0dJt;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    new-instance v0, LX/0YOs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dJt;->A09:LX/0YOs;

    new-instance v0, LX/0YOe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dJt;->A08:LX/0YOe;

    new-instance v0, LX/0YOt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dJt;->A06:LX/0YOt;

    new-instance v13, LX/0YOX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0YOX;->A00:Landroid/content/Context;

    new-instance v12, LX/0hCB;

    invoke-direct {v12, v13}, LX/0hCB;-><init>(LX/0YOX;)V

    iput-object v12, v13, LX/0YOX;->A01:LX/0hCB;

    const/4 v2, 0x1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0sAV;

    invoke-direct {v0, v9, v12, v1, v7}, LX/0sAV;-><init>(Landroid/content/Context;LX/0hCB;Ljava/util/concurrent/CountDownLatch;LX/06lq;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0cCG;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0YOX;->A03:LX/0cCG;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0dJt;->A04:Lcom/facebook/rsys/externalcall/gen/ExternalCallProxy;

    new-instance v0, LX/0YOv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dJt;->A0A:LX/0YOv;

    new-instance v1, LX/0YPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YPO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0YPO;->A01:LX/0YOJ;

    iput-object v8, v1, LX/0YPO;->A05:LX/0jEM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0YPO;->A09:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0dJt;->A0C:LX/0YPO;

    sget-object v18, LX/0j0M;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v7, v3, LX/0dJt;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    new-instance v1, LX/0dlw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dlw;->A00:Landroid/content/Context;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0dlw;->A08:Lorg/webrtc/EglBase$Context;

    iput-object v8, v1, LX/0dlw;->A05:LX/0jEM;

    iput-object v10, v1, LX/0dlw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0dlw;->A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    new-instance v7, LX/0lAG;

    invoke-direct {v7, v1, v2}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0dlw;->A07:LX/14dz;

    const/16 v17, 0x19

    new-instance v7, LX/0ofZ;

    move/from16 v0, v17

    invoke-direct {v7, v1, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0dlw;->A06:LX/14dz;

    new-instance v0, LX/0YOw;

    invoke-direct {v0, v1}, LX/0YOw;-><init>(LX/0dlw;)V

    iput-object v0, v1, LX/0dlw;->A03:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0dJt;->A0I:LX/0dlw;

    new-instance v1, LX/0I0s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0I0s;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0I0s;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0dJt;->A0B:LX/0I0s;

    new-instance v1, LX/0I0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0I0r;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0dJt;->A0G:LX/0I0r;

    new-instance v1, LX/0YNU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0YNU;->A01:LX/0jEM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0dJt;->A07:LX/0YNU;

    new-instance v0, LX/0YPC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dJt;->A0D:LX/0YPC;

    new-instance v0, LX/0LFd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0FfY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0FfY;->A01:LX/0LFd;

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    iput-object v7, v11, LX/0FfY;->A00:LX/0BAI;

    const-wide v0, 0x8104c100001565L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v11, LX/0FfY;->A02:Z

    const-wide v0, 0x8104c100011566L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v11, LX/0FfY;->A03:Z

    const-wide v0, 0x8104c100021567L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v11, LX/0FfY;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0dJt;->A0E:LX/0FfY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    iget-object v11, v6, LX/0jeZ;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x16

    new-instance v1, LX/0owH;

    invoke-direct {v1, v0, v7}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/0jeZ;->A0O:LX/10AB;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v15, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    iget-object v13, v6, LX/0jeZ;->A0M:Lkotlin/jvm/functions/Function1;

    new-instance v29, LX/0feS;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v11, LX/0E2X;

    invoke-direct {v11, v6, v1}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0jeZ;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    const/16 v20, 0x3

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0j0M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0j0M;->A0I:Ljava/lang/String;

    iput-object v9, v7, LX/0j0M;->A00:Landroid/content/Context;

    iput-object v10, v7, LX/0j0M;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0j0M;->A0A:LX/0dJt;

    iput-object v12, v7, LX/0j0M;->A0E:Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    iput-object v8, v7, LX/0j0M;->A0D:LX/0jEM;

    iput-object v11, v7, LX/0j0M;->A0M:LX/10AB;

    iput-object v1, v7, LX/0j0M;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    iput-object v1, v7, LX/0j0M;->A0H:Ljava/lang/Integer;

    move-object/from16 v1, v24

    iput-object v1, v7, LX/0j0M;->A07:LX/0hcZ;

    iput-object v0, v7, LX/0j0M;->A03:Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v1

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0j0M;->A0K:LX/14dz;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0j0M;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0YPf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0j0M;->A04:LX/0YPf;

    new-instance v0, LX/0Htl;

    invoke-direct {v0, v7, v2}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YOH;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0YOH;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0j0M;->A0F:LX/0YOH;

    new-instance v0, LX/0TLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0j0M;->A0C:LX/0TLe;

    new-instance v1, LX/0cVQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cVQ;->A02:LX/0jEM;

    new-instance v0, LX/0YOq;

    invoke-direct {v0, v1}, LX/0YOq;-><init>(LX/0cVQ;)V

    iput-object v0, v1, LX/0cVQ;->A01:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0j0M;->A0B:LX/0cVQ;

    new-instance v0, LX/0TLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0j0M;->A09:LX/0TLd;

    new-instance v1, LX/0I0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0I0v;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0I0v;->A02:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0j0M;->A0G:LX/0I0v;

    const v1, 0x1001a046

    new-instance v14, LX/02nm;

    move/from16 v0, v20

    invoke-direct {v14, v1, v0, v5}, LX/02nm;-><init>(IIZ)V

    new-instance v8, LX/0hdS;

    invoke-direct {v8, v7}, LX/0hdS;-><init>(LX/0j0M;)V

    sget-object v16, LX/0oQg;->A00:LX/0oQg;

    invoke-static {v5, v13}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/0YQ2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v11, LX/0YQ2;->A00:LX/0BAI;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0oQd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0oQd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v0, LX/0oQd;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v1

    iput-object v1, v0, LX/0oQd;->A00:LX/04vv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A00()LX/06ar;

    move-result-object v31

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v10

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0iJo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0iJo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v12, 0x2b

    new-instance v10, LX/0Sqj;

    invoke-direct {v10, v1, v12}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    iput-object v10, v1, LX/0iJo;->A02:LX/14dz;

    new-instance v10, LX/0jCC;

    invoke-direct {v10, v1}, LX/0jCC;-><init>(LX/0iJo;)V

    iput-object v10, v1, LX/0iJo;->A01:LX/0jCC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0oQh;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v30, v14

    invoke-static/range {v23 .. v31}, LX/0eoY;->A00(Landroid/content/Context;LX/0iJo;LX/0bV0;LX/11Bz;LX/13zy;LX/11yU;LX/0feS;Ljava/util/concurrent/ExecutorService;LX/11zG;)LX/0dfg;

    move-result-object v10

    new-instance v9, LX/0YNR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/0YNR;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, v9, LX/0YNR;->A07:Ljava/util/Collection;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    iput-object v0, v9, LX/0YNR;->A06:Ljava/lang/String;

    iget-object v12, v11, LX/0YQ2;->A00:LX/0BAI;

    const-wide v0, 0x81171b00007bd8L    # 3.0421665021224E-306

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/0YNR;->A0C:Z

    iput-boolean v2, v9, LX/0YNR;->A0D:Z

    iget-object v11, v11, LX/0YQ2;->A00:LX/0BAI;

    const-wide v0, 0x810f1f0000558bL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/0YNR;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0YNR;->A03:LX/13zy;

    iput-object v8, v9, LX/0YNR;->A04:LX/0hdS;

    iput-object v10, v9, LX/0YNR;->A02:LX/0dfg;

    new-instance v1, LX/0dX0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dX0;->A00:LX/0YNR;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0dfg;->A00:LX/0kTl;

    iput-object v1, v0, LX/0kTl;->A01:LX/0dX0;

    iget-object v0, v0, LX/0kTl;->A02:LX/0bDH;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0dX0;->A00(LX/0bDH;)V

    :cond_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0j0M;->A01:LX/0YNR;

    new-instance v1, LX/0jDj;

    invoke-direct {v1, v7}, LX/0jDj;-><init>(LX/0j0M;)V

    iput-object v1, v7, LX/0j0M;->A08:LX/0jDj;

    sput-object v18, Lcom/facebook/rtc/platform/client/sharedcontextholder/EglContextHolder;->eglBaseContext:Lorg/webrtc/EglBase$Context;

    iget-object v0, v9, LX/0YNR;->A02:LX/0dfg;

    iget-object v0, v0, LX/0dfg;->A00:LX/0kTl;

    iget-object v0, v0, LX/0kTl;->A05:LX/009m;

    invoke-virtual {v0, v1}, LX/009m;->add(Ljava/lang/Object;)Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v18, p3, 0x1

    iget-object v14, v7, LX/0j0M;->A01:LX/0YNR;

    iget-object v0, v7, LX/0j0M;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YOG;

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v6, LX/0jeZ;->A07:LX/0br6;

    iget-object v8, v0, LX/0br6;->A00:LX/0dfd;

    if-eqz v8, :cond_8

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->outgoingCallConfig:Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    iget-object v0, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    if-eqz v9, :cond_10

    iget-boolean v1, v9, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->startWithVideo:Z

    :cond_7
    :goto_2
    move/from16 v0, v22

    invoke-virtual {v8, v14, v15, v1, v0}, LX/0dfd;->A00(Lcom/facebook/rsys/audio/gen/AudioProxy;Ljava/lang/String;ZZ)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    move-result-object v21

    :cond_8
    iget-object v0, v7, LX/0j0M;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-static {v14, v0, v4}, Lcom/facebook/rsys/corefeature/gen/CoreFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audio/gen/AudioProxy;Lcom/facebook/rsys/camera/gen/CameraProxy;Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v3, LX/0dJt;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04qf;->A00(Lcom/instagram/common/session/UserSession;)LX/028u;

    move-result-object v0

    iget-object v0, v0, LX/028u;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-static {v0}, Lcom/facebook/rsys/transport/dgwfeature/gen/DgwTransportFeatureFactory$CProxy;->create(Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0dJt;->A0K:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0dJt;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v0, :cond_1c

    invoke-static {v0, v4, v2}, Lcom/facebook/rsys/audiomodule/gen/AudioModuleFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0I0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0I0r;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelFeatureFactory$CProxy;->create(Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v11}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-boolean v0, v3, LX/0dJt;->A0J:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0dJt;->A0L:Z

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v3, LX/0dJt;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    invoke-static {v0, v4, v4, v4}, Lcom/facebook/rsys/metaaivoicestate/feature/gen/MetaAiVoiceStateFeatureFactory$CProxy;->create(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy;Ljava/lang/String;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v3, LX/0dJt;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;->getSyncedClock()Lcom/facebook/djinni/msys/infra/McfReference;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v3, LX/0dJt;->A00:I

    move/from16 v17, v0

    iget-object v8, v3, LX/0dJt;->A09:LX/0YOs;

    const/16 v16, 0x4

    move/from16 v0, v16

    invoke-static {v8, v1, v5, v0}, Lcom/facebook/rsys/mediasync/gen/MediaSyncFeatureFactory$CProxy;->create(Lcom/facebook/rsys/mediasync/gen/MediaSyncProxy;Lcom/facebook/djinni/msys/infra/McfReference;ZI)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dJt;->A08:LX/0YOe;

    invoke-static {v5, v0, v4, v4}, Lcom/facebook/rsys/livevideo/gen/LiveVideoFeatureFactory$CProxy;->create(ZLcom/facebook/rsys/livevideo/gen/LiveVideoProxy;Lcom/facebook/rsys/livevideo/gen/LiveVideoStore;Lcom/facebook/rsys/livevideo/gen/LiveVideoLoggerProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dJt;->A06:LX/0YOt;

    invoke-static {v0}, Lcom/facebook/rsys/moderator/gen/ModeratorFeatureFactory$CProxy;->create(Lcom/facebook/rsys/moderator/gen/ModeratorProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dJt;->A04:Lcom/facebook/rsys/externalcall/gen/ExternalCallProxy;

    invoke-static {v0}, Lcom/facebook/rsys/externalcall/gen/ExternalCallFeatureFactory$CProxy;->create(Lcom/facebook/rsys/externalcall/gen/ExternalCallProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dJt;->A0C:LX/0YPO;

    invoke-static {v5, v2, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationFeatureFactory$CProxy;->create(ZZLcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dJt;->A0A:LX/0YOv;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0dJt;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v22, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v15, 0x170

    const/16 v9, 0x280

    new-instance v8, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;

    move/from16 v1, v22

    if-ge v1, v0, :cond_f

    invoke-direct {v8, v15, v9}, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;-><init>(II)V

    :goto_5
    new-instance v1, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;

    invoke-direct {v1, v2, v8}, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;-><init>(ZLcom/facebook/rsys/mosaicgrid/gen/FrameSize;)V

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridFeatureFactory$CProxy;->create(Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridProxy;Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dJt;->A0B:LX/0I0s;

    invoke-static {v0}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoFeatureFactory$CProxy;->create(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    and-int/lit8 v1, v17, 0x4

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    iget-object v0, v3, LX/0dJt;->A0G:LX/0I0r;

    invoke-static {v0, v1}, Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelFeatureFactory$CProxy;->create(Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dJt;->A07:LX/0YNU;

    invoke-static {v0}, Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationFeatureFactory$CProxy;->create(Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dJt;->A0I:LX/0dlw;

    iget-object v1, v0, LX/0dlw;->A03:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    const/16 v0, 0x8

    invoke-static {v0, v1, v4}, Lcom/facebook/rsys/screenshare/feature/gen/ScreenShareFeatureFactory$CProxy;->create(ILcom/facebook/rsys/screenshare/gen/ScreenShareProxy;Lcom/facebook/rsys/screenshare/gen/ScreenShareAudioProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/appstate/gen/AppstateFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0dJt;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v1, :cond_d

    iget-boolean v0, v3, LX/0dJt;->A0L:Z

    invoke-static {v1, v4, v0}, Lcom/facebook/rsys/audiomodule/gen/AudioModuleFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v3, LX/0dJt;->A0D:LX/0YPC;

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/facebook/rsys/starrating/gen/StarRatingFeatureFactory$CProxy;->create(Lcom/facebook/rsys/starrating/gen/StarRatingProxy;I)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dJt;->A0E:LX/0FfY;

    invoke-static {v0}, Lcom/facebook/rsys/trafficshaping/gen/TrafficShapingFeatureFactory$CProxy;->create(Lcom/facebook/rsys/trafficshaping/gen/TrafficShapingProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/networktelemetry/gen/NetworkTelemetryFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/realtimesession/feature/gen/RealtimeSessionFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/netobject/feature/gen/NetObjectFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0YOc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YOc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/0YOc;->A01:LX/06jA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/rsys/hdvideo/gen/HdVideoFeatureFactory$CProxy;->create(Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81039e00310efaL

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarStateSyncFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81039e00410f05L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    invoke-direct {v8, v9, v15}, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;-><init>(II)V

    goto/16 :goto_5

    :cond_10
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->isVideo:Z

    goto/16 :goto_2

    :cond_11
    new-instance v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v16, LX/06lr;->A01:LX/0R35;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0L:LX/07qh;

    const/16 v3, 0x10

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A03:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0F:LX/18ez;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0M:LX/07qh;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0O:LX/07qh;

    invoke-static {v4, v5, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0H:LX/18ez;

    invoke-static {v4, v5, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A04:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0G:LX/18ez;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0I:LX/07qh;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0C:LX/07qf;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0N:LX/07qh;

    const/4 v3, 0x1

    new-instance v0, LX/02or;

    invoke-direct {v0, v4, v5, v3}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A02:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0E:LX/18ez;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0K:LX/07qh;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0J:LX/07qh;

    invoke-static {v15}, LX/0VmW;->A00(Ljava/lang/String;)LX/0lkV;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A00:LX/0lkV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_12
    move-object/from16 v23, v19

    goto/16 :goto_0

    :cond_13
    new-instance v8, LX/0X1z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v8, LX/0X1z;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    move/from16 v0, v18

    iput-boolean v0, v8, LX/0X1z;->A05:Z

    iput-object v14, v8, LX/0X1z;->A00:LX/0YNS;

    iput-object v13, v8, LX/0X1z;->A03:LX/0YOG;

    iput-object v12, v8, LX/0X1z;->A04:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0X1z;->A01:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0wqn;

    move-object/from16 v14, p2

    move v10, v5

    move-object v11, v7

    move-object v12, v6

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v32

    iget-object v1, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    if-eqz p3, :cond_14

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :cond_14
    sget-object v0, LX/0fdt;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v1}, LX/0fdt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ":"

    invoke-static {v11, v10, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "OUTGOING"

    :goto_6
    invoke-static {v12}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "~"

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0fdt;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "rtc_last_initcall"

    invoke-static {v0, v4, v1}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_15

    const-string v1, "rtc_prev_initcall"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    iget-object v12, v6, LX/0jeZ;->A06:LX/0ypM;

    check-cast v12, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    const-string v0, "RsysSdkImpl::initCall"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    const-string v0, "INCOMING"

    goto :goto_6

    :goto_7
    :try_start_0
    iget-object v4, v8, LX/0X1z;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v3, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->appId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0c9o;

    if-nez v11, :cond_17

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0YPB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YPB;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v6, LX/04tk;

    invoke-direct {v6, v1}, LX/04tk;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->outgoingCallConfig:Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->startWithVideo:Z

    if-eqz v0, :cond_18

    sget-object v10, LX/0b2x;->A04:LX/0b2x;

    :goto_8
    iget-object v7, v10, LX/0b2x;->A00:[Ljava/lang/String;

    array-length v5, v7

    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    sget-object v10, LX/0b2x;->A03:LX/0b2x;

    goto :goto_8

    :goto_9
    if-ge v4, v5, :cond_1a

    aget-object v3, v7, v4

    iget-object v0, v12, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_19

    goto :goto_a

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :goto_a
    if-eqz v3, :cond_1a

    new-instance v1, LX/0YP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YP1;->A00:LX/0b2x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v8, v11, v12}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00(LX/0X1z;LX/0c9o;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_b

    :cond_1b
    invoke-static {v8, v11, v12}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00(LX/0X1z;LX/0c9o;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    invoke-static {}, LX/00vr;->A01()V

    new-instance v1, LX/0ogM;

    invoke-direct {v1, v9, v2}, LX/0ogM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v6, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p0, LX/0jeZ;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v6}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0fdt;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v1}, LX/0fdt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SESSION_END"

    :goto_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "rtc_last_unregister"

    invoke-static {v0, v2, v1}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jeZ;->A06:LX/0ypM;

    invoke-virtual {v6}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v3, ""

    check-cast v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c9o;

    new-instance v2, LX/0YNW;

    invoke-direct {v2, p1, v4}, LX/0YNW;-><init>(Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v0, "CRYPTO_SWAP"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v1, LX/0c9o;->A01:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    new-instance v0, LX/0YOC;

    invoke-direct {v0, v2, v5}, LX/0YOC;-><init>(LX/0YNW;Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    invoke-virtual {v1, v4, v3, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->unregisterUser(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v4, v3, v2}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->unregisterUser(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryUnregisterCallback;)V

    return-void
.end method

.class public final LX/0jBx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

.field public A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

.field public A04:Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;

.field public A05:Lcom/facebook/rsys/log/gen/LogPersistenceProxy;

.field public A06:LX/0xi1;

.field public A07:LX/0au5;

.field public A08:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

.field public A09:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public A0A:LX/0nVd;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0gjt;

.field public A0D:LX/0glA;

.field public A0E:LX/0glR;

.field public A0F:LX/0ieR;

.field public A0G:LX/0WJq;

.field public A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

.field public A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

.field public A0J:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

.field public A0K:Ljava/util/Map;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/07xo;


# direct methods
.method public static final A00(Lcom/facebook/rsys/callintent/gen/CallIntent;LX/0jBx;Lkotlin/jvm/functions/Function1;Z)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0jBx;->A0C:LX/0gjt;

    move-object/from16 v24, v0

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "threads_hangouts"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static/range {v31 .. v31}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "e2ee"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v19, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    invoke-static/range {v31 .. v31}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getIsMetaAiCall(Lcom/facebook/rsys/callcontext/gen/CallContext;)Z

    move-result v22

    invoke-static/range {v31 .. v31}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "creator_ai_embodiment"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v14, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    invoke-static/range {v31 .. v31}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "user_created_ai_or_meta_managed_ai_embodiment"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    iget-object v11, v6, LX/0jBx;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0jBx;->A01:Landroid/content/Context;

    iget-object v9, v6, LX/0jBx;->A0A:LX/0nVd;

    iget v15, v6, LX/0jBx;->A00:I

    iget-object v7, v6, LX/0jBx;->A0J:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iget-object v12, v6, LX/0jBx;->A0F:LX/0ieR;

    iget-object v0, v6, LX/0jBx;->A0D:LX/0glA;

    iget-object v2, v0, LX/0glA;->A00:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    const/16 v21, 0x0

    if-nez v14, :cond_11

    if-nez v13, :cond_11

    move-object/from16 v1, v21

    :goto_1
    const v16, 0x3c102

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v4, v21

    invoke-static {v5, v11, v10, v9}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0cGW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0cGW;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0cGW;->A01:Landroid/content/Context;

    iput v15, v3, LX/0cGW;->A00:I

    iput-object v7, v3, LX/0cGW;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iput-object v12, v3, LX/0cGW;->A0F:LX/0ieR;

    iput-object v2, v3, LX/0cGW;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move/from16 v0, v22

    iput-boolean v0, v3, LX/0cGW;->A0K:Z

    iput-boolean v14, v3, LX/0cGW;->A0J:Z

    iput-boolean v13, v3, LX/0cGW;->A0L:Z

    iput-object v1, v3, LX/0cGW;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    new-instance v0, LX/0WJd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cGW;->A09:LX/0WJd;

    new-instance v0, LX/0JXC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cGW;->A08:LX/0JXC;

    new-instance v0, LX/0V0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cGW;->A06:LX/0V0c;

    new-instance v14, LX/0V02;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0V02;->A00:Landroid/content/Context;

    new-instance v13, LX/0gGA;

    invoke-direct {v13, v14}, LX/0gGA;-><init>(LX/0V02;)V

    iput-object v13, v14, LX/0V02;->A01:LX/0gGA;

    const/4 v2, 0x1

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0tBc;

    invoke-direct {v0, v10, v13, v1, v7}, LX/0tBc;-><init>(Landroid/content/Context;LX/0gGA;Ljava/util/concurrent/CountDownLatch;LX/06lx;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0bCU;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v14, LX/0V02;->A03:LX/0bCU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/0cGW;->A04:Lcom/facebook/rsys/externalcall/gen/ExternalCallProxy;

    new-instance v0, LX/0V0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cGW;->A0A:LX/0V0i;

    new-instance v1, LX/0V30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0V30;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0V30;->A01:LX/0nVd;

    iput-object v12, v1, LX/0V30;->A05:LX/0ieR;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0V30;->A09:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cGW;->A0C:LX/0V30;

    sget-object v17, LX/0iMk;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v7, v3, LX/0cGW;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    new-instance v1, LX/0cS1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cS1;->A00:Landroid/content/Context;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0cS1;->A08:Lorg/webrtc/EglBase$Context;

    iput-object v12, v1, LX/0cS1;->A05:LX/0ieR;

    iput-object v11, v1, LX/0cS1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0cS1;->A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    const/16 v0, 0x16

    new-instance v7, LX/0vaI;

    invoke-direct {v7, v1, v0}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0cS1;->A07:LX/14ze;

    const/16 v13, 0x15

    new-instance v7, LX/0tsm;

    invoke-direct {v7, v1, v13}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0cS1;->A06:LX/14ze;

    new-instance v0, LX/0V1Z;

    invoke-direct {v0, v1}, LX/0V1Z;-><init>(LX/0cS1;)V

    iput-object v0, v1, LX/0cS1;->A03:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cGW;->A0I:LX/0cS1;

    new-instance v1, LX/0V12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0V12;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0V12;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cGW;->A0B:LX/0V12;

    new-instance v1, LX/0UyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0UyW;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cGW;->A0G:LX/0UyW;

    new-instance v1, LX/0Uvv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Uvv;->A01:LX/0ieR;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cGW;->A07:LX/0Uvv;

    new-instance v0, LX/0V21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cGW;->A0D:LX/0V21;

    new-instance v0, LX/0LDD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0BvY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0BvY;->A01:LX/0LDD;

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    iput-object v7, v9, LX/0BvY;->A00:LX/0Zfn;

    const-wide v0, 0x8104c8000015a6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v9, LX/0BvY;->A02:Z

    const-wide v0, 0x8104c8000115a7L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v9, LX/0BvY;->A03:Z

    const-wide v0, 0x8104c8000215a8L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v9, LX/0BvY;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0cGW;->A0E:LX/0BvY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    iget-object v7, v6, LX/0jBx;->A0N:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0995;

    invoke-direct {v1, v0, v13}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/0jBx;->A0O:LX/07xo;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v8, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    iget-object v14, v6, LX/0jBx;->A0M:Lkotlin/jvm/functions/Function1;

    new-instance v28, LX/0ekX;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v9, LX/0vyl;

    invoke-direct {v9, v6, v1}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0jBx;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    const/16 v20, 0x3

    const/16 v19, 0x4

    move/from16 v7, v19

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v7, LX/0iMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0iMk;->A0I:Ljava/lang/String;

    iput-object v10, v7, LX/0iMk;->A00:Landroid/content/Context;

    iput-object v11, v7, LX/0iMk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0iMk;->A0A:LX/0cGW;

    iput-object v13, v7, LX/0iMk;->A0E:Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    iput-object v12, v7, LX/0iMk;->A0D:LX/0ieR;

    iput-object v9, v7, LX/0iMk;->A0M:LX/07xo;

    iput-object v1, v7, LX/0iMk;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    iput-object v1, v7, LX/0iMk;->A0H:Ljava/lang/Integer;

    move-object/from16 v1, v24

    iput-object v1, v7, LX/0iMk;->A07:LX/0gjt;

    iput-object v0, v7, LX/0iMk;->A03:Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    const/16 v0, 0x2d

    new-instance v1, LX/0vAz;

    invoke-direct {v1, v7, v0}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0iMk;->A0K:LX/14ze;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0iMk;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0V40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0iMk;->A04:LX/0V40;

    new-instance v0, LX/0aBG;

    invoke-direct {v0, v7, v2}, LX/0aBG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0UyX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0UyX;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0UyX;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0iMk;->A0F:LX/0UyX;

    new-instance v0, LX/0glW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0iMk;->A0C:LX/0glW;

    new-instance v1, LX/0bOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0bOW;->A02:LX/0ieR;

    new-instance v0, LX/0V0b;

    invoke-direct {v0, v1}, LX/0V0b;-><init>(LX/0bOW;)V

    iput-object v0, v1, LX/0bOW;->A01:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0iMk;->A0B:LX/0bOW;

    new-instance v0, LX/0gkr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0iMk;->A09:LX/0gkr;

    new-instance v1, LX/0V2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0V2i;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0V2i;->A02:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0iMk;->A0G:LX/0V2i;

    const v1, 0x1001a046

    new-instance v15, LX/02nn;

    move/from16 v0, v20

    invoke-direct {v15, v1, v0, v5, v5}, LX/02nn;-><init>(IIZZ)V

    new-instance v9, LX/0gki;

    invoke-direct {v9, v7}, LX/0gki;-><init>(LX/0iMk;)V

    sget-object v16, LX/0oFm;->A00:LX/0oFm;

    invoke-static {v5, v14}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/0V60;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v12, LX/0V60;->A00:LX/0Zfn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oFl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0oFl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0oFl;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v1, LX/0oFl;->A00:LX/04vx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v30

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0hdu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0hdu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v13, 0x24

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v11, v13}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v11, LX/0hdu;->A02:LX/14ze;

    new-instance v0, LX/0icF;

    invoke-direct {v0, v11}, LX/0icF;-><init>(LX/0hdu;)V

    iput-object v0, v11, LX/0hdu;->A01:LX/0icF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    move-object/from16 v29, v15

    invoke-static/range {v23 .. v30}, LX/0dnr;->A00(Landroid/content/Context;LX/0hdu;LX/0aSf;LX/11z8;LX/18Zo;LX/0ekX;Ljava/util/concurrent/ExecutorService;LX/0fhm;)LX/0cLH;

    move-result-object v11

    new-instance v10, LX/0Uvs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0Uvs;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, v10, LX/0Uvs;->A07:Ljava/util/Collection;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    iput-object v0, v10, LX/0Uvs;->A06:Ljava/lang/String;

    iget-object v13, v12, LX/0V60;->A00:LX/0Zfn;

    const-wide v0, 0x81173f00007b20L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v10, LX/0Uvs;->A0C:Z

    iput-boolean v2, v10, LX/0Uvs;->A0D:Z

    iget-object v12, v12, LX/0V60;->A00:LX/0Zfn;

    const-wide v0, 0x810f3f00005640L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v10, LX/0Uvs;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Uvs;->A03:LX/18Zo;

    iput-object v9, v10, LX/0Uvs;->A04:LX/0gki;

    iput-object v11, v10, LX/0Uvs;->A02:LX/0cLH;

    new-instance v1, LX/0cK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cK7;->A00:LX/0Uvs;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0cLH;->A00:LX/0jdE;

    iput-object v1, v0, LX/0jdE;->A01:LX/0cK7;

    iget-object v0, v0, LX/0jdE;->A02:LX/0Zm9;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0cK7;->A00(LX/0Zm9;)V

    :cond_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/0iMk;->A01:LX/0Uvs;

    new-instance v1, LX/0ieB;

    invoke-direct {v1, v7}, LX/0ieB;-><init>(LX/0iMk;)V

    iput-object v1, v7, LX/0iMk;->A08:LX/0ieB;

    sput-object v17, Lcom/facebook/rtc/platform/client/sharedcontextholder/EglContextHolder;->eglBaseContext:Lorg/webrtc/EglBase$Context;

    iget-object v0, v10, LX/0Uvs;->A02:LX/0cLH;

    iget-object v0, v0, LX/0cLH;->A00:LX/0jdE;

    iget-object v0, v0, LX/0jdE;->A05:LX/009o;

    invoke-virtual {v0, v1}, LX/009o;->add(Ljava/lang/Object;)Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v17, p3, 0x1

    iget-object v11, v7, LX/0iMk;->A01:LX/0Uvs;

    iget-object v0, v7, LX/0iMk;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UyF;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v6, LX/0jBx;->A07:LX/0au5;

    iget-object v12, v0, LX/0au5;->A00:LX/0cLF;

    if-eqz v12, :cond_8

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->outgoingCallConfig:Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    iget-object v0, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    if-eqz v13, :cond_10

    iget-boolean v1, v13, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->startWithVideo:Z

    :cond_7
    :goto_2
    move/from16 v0, v22

    invoke-virtual {v12, v11, v8, v1, v0}, LX/0cLF;->A00(Lcom/facebook/rsys/audio/gen/AudioProxy;Ljava/lang/String;ZZ)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    move-result-object v21

    :cond_8
    iget-object v0, v7, LX/0iMk;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-static {v11, v0, v4}, Lcom/facebook/rsys/corefeature/gen/CoreFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audio/gen/AudioProxy;Lcom/facebook/rsys/camera/gen/CameraProxy;Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x19

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, v3, LX/0cGW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/04qg;->A00(Lcom/instagram/common/session/UserSession;)LX/0F7I;

    move-result-object v0

    iget-object v0, v0, LX/0F7I;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-static {v0}, Lcom/facebook/rsys/transport/dgwfeature/gen/DgwTransportFeatureFactory$CProxy;->create(Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0cGW;->A0K:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0cGW;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v0, :cond_1c

    invoke-static {v0, v4, v2}, Lcom/facebook/rsys/audiomodule/gen/AudioModuleFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0UyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0UyW;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelFeatureFactory$CProxy;->create(Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    :goto_3
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v12}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-boolean v0, v3, LX/0cGW;->A0J:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0cGW;->A0L:Z

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v3, LX/0cGW;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    invoke-static {v0, v4, v4, v4}, Lcom/facebook/rsys/metaaivoicestate/feature/gen/MetaAiVoiceStateFeatureFactory$CProxy;->create(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy;Ljava/lang/String;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v3, LX/0cGW;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;->getSyncedClock()Lcom/facebook/djinni/msys/infra/McfReference;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v0, v3, LX/0cGW;->A00:I

    move/from16 v16, v0

    iget-object v1, v3, LX/0cGW;->A09:LX/0WJd;

    move/from16 v0, v19

    invoke-static {v1, v8, v5, v0}, Lcom/facebook/rsys/mediasync/gen/MediaSyncFeatureFactory$CProxy;->create(Lcom/facebook/rsys/mediasync/gen/MediaSyncProxy;Lcom/facebook/djinni/msys/infra/McfReference;ZI)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0cGW;->A08:LX/0JXC;

    invoke-static {v5, v0, v4, v4}, Lcom/facebook/rsys/livevideo/gen/LiveVideoFeatureFactory$CProxy;->create(ZLcom/facebook/rsys/livevideo/gen/LiveVideoProxy;Lcom/facebook/rsys/livevideo/gen/LiveVideoStore;Lcom/facebook/rsys/livevideo/gen/LiveVideoLoggerProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0cGW;->A06:LX/0V0c;

    invoke-static {v0}, Lcom/facebook/rsys/moderator/gen/ModeratorFeatureFactory$CProxy;->create(Lcom/facebook/rsys/moderator/gen/ModeratorProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0cGW;->A04:Lcom/facebook/rsys/externalcall/gen/ExternalCallProxy;

    invoke-static {v0}, Lcom/facebook/rsys/externalcall/gen/ExternalCallFeatureFactory$CProxy;->create(Lcom/facebook/rsys/externalcall/gen/ExternalCallProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0cGW;->A0C:LX/0V30;

    invoke-static {v5, v2, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationFeatureFactory$CProxy;->create(ZZLcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0cGW;->A0A:LX/0V0i;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0cGW;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v15, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v14, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v8, 0x170

    const/16 v1, 0x280

    new-instance v0, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;

    if-ge v15, v14, :cond_f

    invoke-direct {v0, v8, v1}, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;-><init>(II)V

    :goto_5
    new-instance v1, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;

    invoke-direct {v1, v2, v0}, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;-><init>(ZLcom/facebook/rsys/mosaicgrid/gen/FrameSize;)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridFeatureFactory$CProxy;->create(Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridProxy;Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0cGW;->A0B:LX/0V12;

    invoke-static {v0}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoFeatureFactory$CProxy;->create(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    and-int/lit8 v1, v16, 0x4

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-object v0, v3, LX/0cGW;->A0G:LX/0UyW;

    invoke-static {v0, v1}, Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelFeatureFactory$CProxy;->create(Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0cGW;->A07:LX/0Uvv;

    invoke-static {v0}, Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationFeatureFactory$CProxy;->create(Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0cGW;->A0I:LX/0cS1;

    iget-object v1, v0, LX/0cS1;->A03:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    const/16 v0, 0x8

    invoke-static {v0, v1, v4}, Lcom/facebook/rsys/screenshare/feature/gen/ScreenShareFeatureFactory$CProxy;->create(ILcom/facebook/rsys/screenshare/gen/ScreenShareProxy;Lcom/facebook/rsys/screenshare/gen/ScreenShareAudioProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/appstate/gen/AppstateFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0cGW;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v1, :cond_d

    iget-boolean v0, v3, LX/0cGW;->A0L:Z

    invoke-static {v1, v4, v0}, Lcom/facebook/rsys/audiomodule/gen/AudioModuleFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v3, LX/0cGW;->A0D:LX/0V21;

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/facebook/rsys/starrating/gen/StarRatingFeatureFactory$CProxy;->create(Lcom/facebook/rsys/starrating/gen/StarRatingProxy;I)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0cGW;->A0E:LX/0BvY;

    invoke-static {v0}, Lcom/facebook/rsys/trafficshaping/gen/TrafficShapingFeatureFactory$CProxy;->create(Lcom/facebook/rsys/trafficshaping/gen/TrafficShapingProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/networktelemetry/gen/NetworkTelemetryFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/realtimesession/feature/gen/RealtimeSessionFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/netobject/feature/gen/NetObjectFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0V0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0V0E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0V0E;->A01:LX/06jf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/rsys/hdvideo/gen/HdVideoFeatureFactory$CProxy;->create(Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v8, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x8103a400310f45L

    invoke-static {v8, v14, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarStateSyncFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v13, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8103a400410f50L

    invoke-static {v8, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    invoke-direct {v0, v1, v8}, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;-><init>(II)V

    goto/16 :goto_5

    :cond_10
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->isVideo:Z

    goto/16 :goto_2

    :cond_11
    new-instance v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v21 .. v21}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0L:LX/19yo;

    const/16 v4, 0x10

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A03:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0F:LX/1AHM;

    invoke-static/range {v21 .. v21}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0M:LX/19yo;

    invoke-static/range {v21 .. v21}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0O:LX/19yo;

    invoke-static {v3, v5, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A05:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0H:LX/1AHM;

    invoke-static {v3, v5, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A04:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0G:LX/1AHM;

    invoke-static/range {v21 .. v21}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0I:LX/19yo;

    invoke-static/range {v21 .. v21}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0C:LX/07ya;

    invoke-static/range {v21 .. v21}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0N:LX/19yo;

    const/4 v0, 0x1

    invoke-static {v3, v5, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A02:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0E:LX/1AHM;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0K:LX/19yo;

    invoke-static/range {v21 .. v21}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0J:LX/19yo;

    invoke-static {v8}, LX/0MnW;->A00(Ljava/lang/String;)LX/0VxN;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A00:LX/0VxN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_12
    move-object/from16 v23, v18

    goto/16 :goto_0

    :cond_13
    new-instance v8, LX/0SpT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v8, LX/0SpT;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    move/from16 v0, v17

    iput-boolean v0, v8, LX/0SpT;->A05:Z

    iput-object v11, v8, LX/0SpT;->A00:LX/0Uvg;

    iput-object v10, v8, LX/0SpT;->A03:LX/0UyF;

    iput-object v9, v8, LX/0SpT;->A04:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0SpT;->A01:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0wdL;

    move v10, v2

    move-object v11, v7

    move-object v12, v3

    move-object v14, v6

    move-object/from16 v13, p2

    invoke-direct/range {v9 .. v14}, LX/0wdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    iget-object v1, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    if-eqz p3, :cond_14

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :cond_14
    sget-object v0, LX/0mMR;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v1}, LX/0mMR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ":"

    invoke-static {v11, v10, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "OUTGOING"

    :goto_6
    invoke-static {v12}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "~"

    invoke-static {v0, v10, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0mMR;->A02:Ljava/util/concurrent/atomic/AtomicReference;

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
    iget-object v12, v6, LX/0jBx;->A06:LX/0xi1;

    check-cast v12, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    const-string v0, "RsysSdkImpl::initCall"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    const-string v0, "INCOMING"

    goto :goto_6

    :goto_7
    :try_start_0
    iget-object v4, v8, LX/0SpT;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v3, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->appId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b9s;

    if-nez v11, :cond_17

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0V20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0V20;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v6, LX/04tl;

    invoke-direct {v6, v1}, LX/04tl;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->outgoingCallConfig:Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->startWithVideo:Z

    if-eqz v0, :cond_18

    sget-object v10, LX/0Zgc;->A04:LX/0Zgc;

    :goto_8
    iget-object v7, v10, LX/0Zgc;->A00:[Ljava/lang/String;

    array-length v5, v7

    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    sget-object v10, LX/0Zgc;->A03:LX/0Zgc;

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

    new-instance v1, LX/0V1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0V1a;->A00:LX/0Zgc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v8, v11, v12}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00(LX/0SpT;LX/0b9s;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_b

    :cond_1b
    invoke-static {v8, v11, v12}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00(LX/0SpT;LX/0b9s;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    invoke-static {}, LX/00vk;->A01()V

    new-instance v1, LX/0oZm;

    invoke-direct {v1, v9, v2}, LX/0oZm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v6, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p0, LX/0jBx;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v6}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0mMR;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v1}, LX/0mMR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "rtc_last_unregister"

    invoke-static {v0, v2, v1}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jBx;->A06:LX/0xi1;

    invoke-virtual {v6}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v3, ""

    check-cast v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    invoke-static {v4, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b9s;

    new-instance v2, LX/0UwB;

    invoke-direct {v2, p1, v4}, LX/0UwB;-><init>(Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v0, "CRYPTO_SWAP"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v1, LX/0b9s;->A01:Z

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

    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    new-instance v0, LX/0UyE;

    invoke-direct {v0, v2, v5}, LX/0UyE;-><init>(LX/0UwB;Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    invoke-virtual {v1, v4, v3, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->unregisterUser(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v4, v3, v2}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->unregisterUser(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryUnregisterCallback;)V

    return-void
.end method

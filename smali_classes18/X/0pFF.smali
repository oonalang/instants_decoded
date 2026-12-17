.class public final LX/0pFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/108k;


# static fields
.field public static final A0L:LX/0xkA;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgCameraEffectManager"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0mHx;

.field public A03:LX/0dPo;

.field public A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

.field public A05:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

.field public A06:LX/0oSH;

.field public A07:LX/0oSL;

.field public A08:LX/0oSM;

.field public A09:LX/0oSc;

.field public A0A:LX/0yi0;

.field public A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0C:LX/0jkt;

.field public A0D:LX/0i7N;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/06aL;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/util/Map;

.field public volatile A0J:Ljava/lang/Boolean;

.field public volatile A0K:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0oRn;

    invoke-direct {v0, v1}, LX/0oRn;-><init>(I)V

    sput-object v0, LX/0pFF;->A0L:LX/0xkA;

    return-void
.end method

.method private final A00(LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;II)V
    .locals 3

    iget-object v2, p0, LX/0pFF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    invoke-interface {v2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0cGQ;->A06:Z

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "product::name"

    iget-object v0, p1, LX/0cGQ;->A03:Ljava/lang/String;

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::id"

    iget-object v0, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::session::id"

    iget-object v0, p1, LX/0cGQ;->A00:Ljava/lang/String;

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AMl(LX/0lzo;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFF;->A02:LX/0mHx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0mHx;->A0A(LX/0lzo;)V

    return-void
.end method

.method public final Aii(LX/0f0j;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0jLZ;LX/0hna;LX/0cxz;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0xkA;LX/0Rw7;LX/0RvT;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0fjH;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0lqX;LX/0k6m;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0p0N;
    .locals 56

    move-object/from16 v8, p9

    move-object/from16 v2, p7

    invoke-static/range {p15 .. p15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v22, p16

    invoke-static/range {v22 .. v22}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v55, p19

    invoke-static/range {v55 .. v55}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p12

    if-eqz p12, :cond_41

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0pFF;->A0C:LX/0jkt;

    iget-object v1, v7, LX/0pFF;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v1

    invoke-virtual {v3, v4}, LX/0jkt;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v1

    if-eqz v1, :cond_41

    move-object/from16 v21, p1

    if-eqz p1, :cond_41

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0f0j;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0f0j;->A06:Ljava/util/List;

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0enb;

    iget-object v1, v1, LX/0enb;->A01:Ljava/lang/String;

    move-object/from16 v16, v1

    :goto_0
    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const/16 v1, 0xbe

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const/16 v1, 0x9b

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const/16 v1, 0x1e4

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "Recognition"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const/16 v1, 0x1a6

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "handTracker"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "multiclassSegmentation"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v1, "genericML"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v1, 0x1a7

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v1, p6

    if-eqz p6, :cond_9

    new-instance v9, LX/0Rt7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;->mDelegate:Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0Rt7;->A00:Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-nez p7, :cond_0

    sget-object v2, LX/0pFF;->A0L:LX/0xkA;

    :cond_0
    new-instance v5, LX/0RtW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0RtW;->A00:LX/0xkA;

    new-instance v10, LX/0oRy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, LX/0pFF;->A00:Landroid/content/Context;

    move-object/from16 v53, v1

    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0oRy;->setDeviceLocaleIdentifier(Ljava/lang/String;)V

    invoke-static/range {v53 .. v53}, LX/0VmG;->A00(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    new-instance v1, LX/0mXg;

    invoke-direct {v1}, LX/0mXg;-><init>()V

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    new-instance v3, LX/0UHo;

    move-object/from16 v2, v53

    invoke-direct {v3, v2, v0, v0, v6}, LX/0UHo;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;Z)V

    iput-object v3, v1, LX/0mXg;->A05:LX/0UHo;

    :cond_1
    sget-object v3, LX/0RtW;->A01:LX/0lo9;

    iget-object v2, v1, LX/0mXg;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0Rv8;->A01:LX/0lo9;

    new-instance v3, LX/0Rv8;

    move-object/from16 v2, p13

    invoke-direct {v3, v2}, LX/0Rv8;-><init>(LX/0lqX;)V

    iget-object v2, v1, LX/0mXg;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0RsS;->A01:LX/0lo9;

    const/16 v18, 0x0

    const/16 v20, 0x1

    new-instance v5, LX/0oRh;

    move-object/from16 v11, p17

    move/from16 v3, v18

    move-object/from16 v2, v53

    invoke-direct {v5, v2, v11, v3}, LX/0oRh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Z)V

    new-instance v2, LX/0RsS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0RsS;->A00:LX/0wyl;

    invoke-static {v1, v6, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Rt7;->A01:LX/0lo9;

    iget-object v2, v1, LX/0mXg;->A07:Ljava/util/HashMap;

    if-nez v9, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v5, LX/0Rts;->A01:LX/0lo9;

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExampleExternalAssetLocalDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Rts;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Rts;->A00:Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetLocalDataSource;

    invoke-static {v1, v5, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0RuY;->A02:LX/0lo9;

    new-instance v2, LX/0RuY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p14

    iput-object v5, v2, LX/0RuY;->A01:LX/0k6m;

    move-object/from16 v5, p3

    iput-object v5, v2, LX/0RuY;->A00:LX/0jLZ;

    invoke-static {v1, v3, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0Rv4;->A05:LX/0lo9;

    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0F6B;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v54

    iput-object v2, v12, LX/0F6B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0F6B;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v29, "Required value was null."

    move-object/from16 v14, p8

    if-eqz p8, :cond_40

    new-instance v11, LX/0Rw3;

    invoke-direct {v11}, LX/0Rw3;-><init>()V

    iget-object v9, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v2, v7, LX/0pFF;->A03:LX/0dPo;

    invoke-virtual {v2}, LX/0dPo;->A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v6

    invoke-virtual {v2}, LX/0dPo;->A02()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v5

    sget-object v2, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0Rt4;

    sget-object v2, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v2}, LX/0cmX;->A00()LX/06eu;

    move-result-object v2

    iget-object v2, v2, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v3, v2}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v2, LX/0oSC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0oSC;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0oSC;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v5, v2, LX/0oSC;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v3, v2, LX/0oSC;->A02:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Rw3;

    invoke-direct {v5}, LX/0Rw3;-><init>()V

    new-instance v3, LX/0Rv4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Rv4;->A04:LX/0xkP;

    iput-object v14, v3, LX/0Rv4;->A03:LX/0xkP;

    iput-object v11, v3, LX/0Rv4;->A00:LX/0xkP;

    iput-object v2, v3, LX/0Rv4;->A01:LX/0xkP;

    iput-object v5, v3, LX/0Rv4;->A02:LX/0xkP;

    invoke-static {v1, v13, v3}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Rtu;->A01:LX/0lo9;

    new-instance v2, LX/0Rtu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Rtu;->A00:Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;

    invoke-static {v1, v3, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Ru3;->A01:LX/0lo9;

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Ru3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ru3;->A00:Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceImpl;

    invoke-static {v1, v5, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Ru6;->A01:LX/0lo9;

    iget-object v3, v7, LX/0pFF;->A05:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    new-instance v2, LX/0Ru6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ru6;->A00:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    invoke-static {v1, v5, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Rtt;->A01:LX/0lo9;

    new-instance v3, LX/0e4O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v3, LX/0e4O;->A00:Landroid/content/Context;

    const-string v2, "vibrator"

    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    iput-object v2, v3, LX/0e4O;->A01:Landroid/os/Vibrator;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Rtt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Rtt;->A00:LX/0e4O;

    invoke-static {v1, v5, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0RuE;->A01:LX/0lo9;

    new-instance v3, LX/0e6N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v53

    iput-object v2, v3, LX/0e6N;->A00:Landroid/content/Context;

    new-instance v2, LX/0jOL;

    invoke-direct {v2}, LX/0jOL;-><init>()V

    iput-object v2, v3, LX/0e6N;->A01:LX/0jOL;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0RuE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RuE;->A00:LX/0e6N;

    invoke-static {v1, v5, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0hnX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mXg;->A02:LX/0hnX;

    sget-object v10, LX/0RvT;->A02:LX/0lo9;

    if-nez p9, :cond_2

    iget-object v9, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v6, v7, LX/0pFF;->A07:LX/0oSL;

    iget-object v5, v7, LX/0pFF;->A06:LX/0oSH;

    iget-object v3, v7, LX/0pFF;->A08:LX/0oSM;

    iget-object v2, v7, LX/0pFF;->A09:LX/0oSc;

    new-instance v8, LX/0RvT;

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v9

    invoke-direct/range {v31 .. v36}, LX/0RvT;-><init>(LX/0yc2;LX/0yBB;LX/0yc5;LX/0xl0;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v1, LX/0mXg;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0RuD;->A01:LX/0lo9;

    new-instance v3, LX/0jTo;

    invoke-direct {v3}, LX/0jTo;-><init>()V

    new-instance v2, LX/0RuD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RuD;->A00:LX/0jTo;

    invoke-static {v1, v5, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v2

    invoke-virtual {v2}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v8, LX/0Rut;->A04:LX/0lo9;

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/03gm;->A02:LX/03gm;

    invoke-static {v3}, LX/03gm;->A0A(LX/03gm;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/03gm;->A02(LX/03gm;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x8e3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    move/from16 v10, v18

    invoke-static {v5, v3, v2, v10}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :goto_3
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v2, LX/0Rut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Rut;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0Rut;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0Rut;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Rut;->A00:Ljava/lang/Integer;

    invoke-static {v1, v8, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static/range {v53 .. v53}, LX/0VmG;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    new-instance v3, LX/0UHo;

    move-object/from16 v8, p2

    move-object/from16 v6, p10

    move/from16 v5, p20

    move-object/from16 v2, v53

    invoke-direct {v3, v2, v8, v6, v5}, LX/0UHo;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;Z)V

    iput-object v3, v1, LX/0mXg;->A05:LX/0UHo;

    :cond_5
    iget-object v5, v7, LX/0pFF;->A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    if-eqz v5, :cond_6

    sget-object v3, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A01:LX/0lo9;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A00:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    invoke-static {v1, v3, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v2, v21

    iget-object v3, v2, LX/0f0j;->A00:LX/0jKp;

    const-string v9, "ARModelPaths is null"

    const-string v6, "IgCameraEffectManager"

    if-eqz v19, :cond_d

    if-nez v3, :cond_b

    invoke-static {v6, v9, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0p0N;

    invoke-direct {v1, v0, v0}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    return-object v1

    :cond_7
    const-string v5, ""

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    move-object v9, v0

    goto/16 :goto_1

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_b
    sget-object v5, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v2, v3, LX/0jKp;->A00:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v8, :cond_c

    const-string v1, "AREngineEffect is missing FaceTracker assets"

    invoke-static {v6, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_c
    invoke-static {v8}, LX/0gKZ;->A00(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    move/from16 v2, v18

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v10, v12

    new-array v11, v10, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v10, :cond_e

    aget-object v2, v12, v5

    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    const/16 v28, 0x0

    const/4 v8, 0x0

    goto :goto_6

    :cond_e
    sget-object v5, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v2, v3, LX/0jKp;->A00:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v28, :cond_1d

    sget-object v5, LX/0cqJ;->A08:LX/0cqJ;

    move-object/from16 v2, v28

    invoke-virtual {v2, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    new-instance v5, LX/0eyz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v5, LX/0eyz;->A01:Ljava/lang/Integer;

    iput-object v12, v5, LX/0eyz;->A05:[Ljava/lang/String;

    iput-object v11, v5, LX/0eyz;->A04:[Ljava/lang/String;

    iput-object v0, v5, LX/0eyz;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;

    move/from16 v2, v20

    iput-boolean v2, v5, LX/0eyz;->A03:Z

    iput-object v10, v5, LX/0eyz;->A02:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0mXg;->A00:LX/0eyz;

    :goto_6
    if-nez v17, :cond_13

    if-nez v15, :cond_13

    const/4 v2, 0x0

    :goto_7
    const-string v15, "AREngineEffect is missing Body tracking assets"

    if-eqz v24, :cond_f

    if-eqz v3, :cond_3f

    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v5, v3, LX/0jKp;->A00:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v13, :cond_3e

    sget-object v11, LX/0RrD;->A00:LX/0RrD;

    const/16 v5, 0x100

    new-instance v10, LX/0n6K;

    invoke-direct {v10, v11, v5}, LX/0n6K;-><init>(LX/0dhI;I)V

    sget-object v5, LX/0cqJ;->A03:LX/0cqJ;

    invoke-static {v10, v5, v13}, LX/0n6K;->A00(LX/0n6K;LX/0cqJ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v11

    sget-object v5, LX/0cqJ;->A04:LX/0cqJ;

    invoke-static {v10, v5, v13}, LX/0n6K;->A00(LX/0n6K;LX/0cqJ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v12

    iget v14, v13, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    const v13, 0xafc8

    const/4 v5, 0x5

    invoke-virtual {v10, v5}, LX/0n6K;->A0A(I)V

    const/4 v5, 0x4

    invoke-virtual {v10, v5, v14}, LX/0n6K;->A0B(II)V

    const/4 v5, 0x3

    invoke-virtual {v10, v5, v13}, LX/0n6K;->A0B(II)V

    move/from16 v5, v20

    invoke-virtual {v10, v5, v12}, LX/0n6K;->A0C(II)V

    move/from16 v5, v18

    invoke-virtual {v10, v5, v11}, LX/0n6K;->A0C(II)V

    const/4 v5, 0x2

    invoke-virtual {v10, v5}, LX/0n6K;->A06(I)V

    invoke-virtual {v10}, LX/0n6K;->A03()I

    move-result v5

    invoke-virtual {v10, v5}, LX/0n6K;->A08(I)V

    const-class v5, LX/0RrF;

    invoke-static {v10, v5}, LX/0n6K;->A01(LX/0n6K;Ljava/lang/Class;)LX/0idF;

    move-result-object v10

    sget-object v5, LX/0d5o;->A03:LX/0d5o;

    invoke-static {v1, v5, v10}, LX/0mXg;->A00(LX/0mXg;LX/0d5o;LX/0idF;)V

    :cond_f
    if-eqz v23, :cond_10

    if-eqz v3, :cond_3f

    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking3D:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v5, v3, LX/0jKp;->A00:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v13, :cond_3e

    sget-object v11, LX/0RrD;->A00:LX/0RrD;

    const/16 v5, 0x100

    new-instance v10, LX/0n6K;

    invoke-direct {v10, v11, v5}, LX/0n6K;-><init>(LX/0dhI;I)V

    sget-object v5, LX/0cqJ;->A01:LX/0cqJ;

    invoke-static {v10, v5, v13}, LX/0n6K;->A00(LX/0n6K;LX/0cqJ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v11

    sget-object v5, LX/0cqJ;->A02:LX/0cqJ;

    invoke-static {v10, v5, v13}, LX/0n6K;->A00(LX/0n6K;LX/0cqJ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v12

    iget v14, v13, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    const v13, 0xafc8

    const/4 v5, 0x4

    invoke-virtual {v10, v5}, LX/0n6K;->A0A(I)V

    const/4 v5, 0x3

    invoke-virtual {v10, v5, v14}, LX/0n6K;->A0B(II)V

    const/4 v5, 0x2

    invoke-virtual {v10, v5, v13}, LX/0n6K;->A0B(II)V

    move/from16 v5, v20

    invoke-virtual {v10, v5, v12}, LX/0n6K;->A0C(II)V

    move/from16 v5, v18

    invoke-virtual {v10, v5, v11}, LX/0n6K;->A0C(II)V

    invoke-virtual {v10}, LX/0n6K;->A03()I

    move-result v5

    invoke-virtual {v10, v5}, LX/0n6K;->A08(I)V

    const-class v5, LX/0RrG;

    invoke-static {v10, v5}, LX/0n6K;->A01(LX/0n6K;Ljava/lang/Class;)LX/0idF;

    move-result-object v10

    sget-object v5, LX/0d5o;->A02:LX/0d5o;

    invoke-static {v1, v5, v10}, LX/0mXg;->A00(LX/0mXg;LX/0d5o;LX/0idF;)V

    :cond_10
    sget-object v10, LX/0hgY;->A00:[Ljava/lang/String;

    move/from16 v5, v20

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    if-eqz v30, :cond_21

    sget-object v11, LX/0RrD;->A00:LX/0RrD;

    const/16 v5, 0x100

    new-instance v10, LX/0n6K;

    invoke-direct {v10, v11, v5}, LX/0n6K;-><init>(LX/0dhI;I)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0jKp;->A01:Ljava/util/Map;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v12

    new-array v11, v12, [I

    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v22, 0x0

    :cond_11
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v5, v24

    invoke-interface {v5, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    int-to-byte v14, v5

    const/4 v5, -0x1

    if-eq v5, v14, :cond_11

    add-int/lit8 v15, v22, 0x1

    invoke-virtual {v10, v13}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v13

    const/4 v5, 0x2

    invoke-virtual {v10, v5}, LX/0n6K;->A0A(I)V

    move/from16 v5, v20

    invoke-virtual {v10, v5, v13}, LX/0n6K;->A0C(II)V

    move/from16 v5, v18

    if-eq v14, v5, :cond_12

    move/from16 v13, v20

    invoke-virtual {v10, v13, v5}, LX/0n6K;->A0D(II)V

    iget-object v13, v10, LX/0n6K;->A07:Ljava/nio/ByteBuffer;

    iget v5, v10, LX/0n6K;->A03:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v10, LX/0n6K;->A03:I

    invoke-virtual {v13, v5, v14}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move/from16 v5, v18

    invoke-virtual {v10, v5}, LX/0n6K;->A09(I)V

    :cond_12
    invoke-virtual {v10}, LX/0n6K;->A03()I

    move-result v5

    aput v5, v11, v22

    move/from16 v22, v15

    goto :goto_8

    :cond_13
    if-nez v3, :cond_14

    invoke-static {v6, v9, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0p0N;

    invoke-direct {v1, v0, v0}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    return-object v1

    :cond_14
    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v10, v3, LX/0jKp;->A00:Ljava/util/Map;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    sget-object v5, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MulticlassSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v2, :cond_15

    if-nez v15, :cond_15

    const-string v1, "AREngineEffect is missing Segmentation assets"

    invoke-static {v6, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_15
    sget-object v10, LX/0RrD;->A00:LX/0RrD;

    const/16 v5, 0x200

    new-instance v13, LX/0n6K;

    invoke-direct {v13, v10, v5}, LX/0n6K;-><init>(LX/0dhI;I)V

    if-eqz v2, :cond_1b

    sget-object v5, LX/0cqJ;->A03:LX/0cqJ;

    invoke-virtual {v2, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v13, v5}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v10

    :goto_9
    sget-object v5, LX/0cqJ;->A04:LX/0cqJ;

    invoke-virtual {v2, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v13, v5}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v11

    :goto_a
    if-eqz v15, :cond_19

    sget-object v5, LX/0cqJ;->A0D:LX/0cqJ;

    invoke-virtual {v15, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v13, v5}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v22

    :goto_b
    sget-object v5, LX/0cqJ;->A0E:LX/0cqJ;

    invoke-virtual {v15, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v13, v5}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v12

    :goto_c
    if-eqz v2, :cond_18

    sget-object v5, LX/0cqJ;->A05:LX/0cqJ;

    invoke-virtual {v2, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v13, v5}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v14

    :goto_d
    if-eqz v15, :cond_17

    sget-object v5, LX/0cqJ;->A06:LX/0cqJ;

    invoke-virtual {v15, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v13, v5}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v5

    :goto_e
    if-eqz v22, :cond_16

    move/from16 v5, v22

    :cond_16
    invoke-static {v13, v14, v12, v5}, LX/0n6K;->A02(LX/0n6K;III)V

    move/from16 v5, v20

    invoke-virtual {v13, v5, v11}, LX/0n6K;->A0C(II)V

    move/from16 v5, v18

    invoke-virtual {v13, v5, v10}, LX/0n6K;->A0C(II)V

    const/4 v5, 0x5

    invoke-virtual {v13, v5}, LX/0n6K;->A06(I)V

    invoke-virtual {v13}, LX/0n6K;->A03()I

    move-result v5

    invoke-virtual {v13, v5}, LX/0n6K;->A08(I)V

    const-class v5, LX/0RrY;

    invoke-static {v13, v5}, LX/0n6K;->A01(LX/0n6K;Ljava/lang/Class;)LX/0idF;

    move-result-object v10

    sget-object v5, LX/0d5o;->A0S:LX/0d5o;

    invoke-static {v1, v5, v10}, LX/0mXg;->A00(LX/0mXg;LX/0d5o;LX/0idF;)V

    goto/16 :goto_7

    :cond_17
    const/4 v5, 0x0

    goto :goto_e

    :cond_18
    const/4 v14, 0x0

    goto :goto_d

    :cond_19
    const/16 v22, 0x0

    if-eqz v15, :cond_1a

    goto :goto_b

    :cond_1a
    const/4 v12, 0x0

    goto :goto_c

    :cond_1b
    const/4 v10, 0x0

    if-eqz v2, :cond_1c

    goto :goto_9

    :cond_1c
    const/4 v11, 0x0

    goto :goto_a

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v13, 0x4

    iget-boolean v5, v10, LX/0n6K;->A09:Z

    if-nez v5, :cond_1f

    iput v12, v10, LX/0n6K;->A04:I

    mul-int/lit8 v5, v12, 0x4

    invoke-virtual {v10, v13, v5}, LX/0n6K;->A0D(II)V

    invoke-virtual {v10, v13, v5}, LX/0n6K;->A0D(II)V

    move/from16 v5, v20

    iput-boolean v5, v10, LX/0n6K;->A09:Z

    add-int/lit8 v12, v12, -0x1

    :goto_f
    if-ltz v12, :cond_20

    aget v5, v11, v12

    invoke-virtual {v10, v5}, LX/0n6K;->A07(I)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_f

    :cond_1f
    const-string v1, "FlatBuffers: object serialization must not be nested."

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_20
    invoke-virtual {v10}, LX/0n6K;->A04()I

    move-result v11

    const/4 v5, 0x2

    invoke-virtual {v10, v5}, LX/0n6K;->A0A(I)V

    move/from16 v5, v20

    invoke-virtual {v10, v5, v11}, LX/0n6K;->A0C(II)V

    move/from16 v5, v18

    invoke-virtual {v10, v5}, LX/0n6K;->A06(I)V

    invoke-virtual {v10}, LX/0n6K;->A03()I

    move-result v5

    invoke-virtual {v10, v5}, LX/0n6K;->A08(I)V

    const-class v5, LX/0Rs7;

    invoke-static {v10, v5}, LX/0n6K;->A01(LX/0n6K;Ljava/lang/Class;)LX/0idF;

    move-result-object v10

    sget-object v5, LX/0d5o;->A0C:LX/0d5o;

    invoke-static {v1, v5, v10}, LX/0mXg;->A00(LX/0mXg;LX/0d5o;LX/0idF;)V

    :cond_21
    if-eqz v27, :cond_25

    if-nez v3, :cond_22

    const-string v1, "AREngineEffect:HT - ARModelPaths is null"

    invoke-static {v6, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0p0N;

    invoke-direct {v1, v0, v0}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    return-object v1

    :cond_22
    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v5, v3, LX/0jKp;->A00:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v11, :cond_23

    const-string v1, "AREngineEffect:HT - AREngineEffect is missing Hand Tracking assets"

    invoke-static {v6, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_23
    sget-object v10, LX/0cqJ;->A03:LX/0cqJ;

    invoke-virtual {v11, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    sget-object v5, LX/0cqJ;->A04:LX/0cqJ;

    invoke-virtual {v11, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_24

    :try_start_0
    invoke-virtual {v11, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0iha;

    move-object v10, v5

    move-object/from16 v11, v53

    invoke-direct/range {v10 .. v15}, LX/0iha;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0mXg;->A01:LX/0iha;

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_24
    const-string v1, "AREngineEffect:HT - At least one Hand Tracking model path is null"

    invoke-static {v6, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    const-string v5, "AREngineEffect:HT - Could not create and set HandTrackingDataProviderConfiguration"

    invoke-static {v6, v5, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_10
    if-eqz v26, :cond_2a

    if-nez v3, :cond_26

    invoke-static {v6, v9, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0p0N;

    invoke-direct {v1, v0, v0}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    return-object v1

    :cond_26
    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v5, v3, LX/0jKp;->A00:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v10, :cond_27

    const-string v1, "AREngineEffect is missing hair segmentation assets"

    invoke-static {v6, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_27
    sget-object v14, LX/0Rur;->A02:LX/0lo9;

    sget-object v5, LX/0cqJ;->A03:LX/0cqJ;

    invoke-virtual {v10, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_28

    sget-object v5, LX/0cqJ;->A05:LX/0cqJ;

    invoke-virtual {v10, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_28

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    sget-object v5, LX/0cqJ;->A04:LX/0cqJ;

    invoke-virtual {v10, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_29

    sget-object v5, LX/0cqJ;->A07:LX/0cqJ;

    invoke-virtual {v10, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_29

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    const-string v11, "initNetPath"

    const-string v10, "predictNetPath"

    new-instance v5, LX/0Rur;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v11}, LX/0gLw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v10}, LX/0gLw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v5, LX/0Rur;->A00:Ljava/lang/String;

    iput-object v12, v5, LX/0Rur;->A01:Ljava/lang/String;

    invoke-static {v1, v14, v5}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    sget-object v10, LX/0RsW;->A01:LX/0lo9;

    new-instance v5, LX/0RsW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p4

    iput-object v11, v5, LX/0RsW;->A00:LX/0hna;

    invoke-static {v1, v10, v5}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v25, :cond_2c

    if-nez v3, :cond_2b

    invoke-static {v6, v9, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0p0N;

    invoke-direct {v1, v0, v0}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    return-object v1

    :cond_2b
    sget-object v9, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Recognition:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v5, v3, LX/0jKp;->A00:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2c

    const-string v1, "AREngineEffect is missing Target recognition assets"

    invoke-static {v6, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2c
    invoke-static/range {v54 .. v54}, LX/0VfG;->A00(LX/08fd;)I

    move-result v9

    const/16 v5, 0xf

    if-gt v9, v5, :cond_2d

    invoke-static/range {v53 .. v53}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v9

    const/16 v5, 0x7e0

    if-lt v9, v5, :cond_30

    :cond_2d
    iget-object v5, v7, LX/0pFF;->A0D:LX/0i7N;

    iget-object v5, v5, LX/0i7N;->A00:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WBo;

    iget-object v5, v5, LX/0WBo;->A01:LX/0UtQ;

    if-eqz v5, :cond_3d

    iget-object v10, v5, LX/0UtQ;->A01:Lcom/instagram/api/schemas/PlanarCameraConfigImpl;

    if-eqz v10, :cond_3d

    const v9, -0x7e88ff6

    const-string v5, "itas-android"

    invoke-virtual {v10, v9, v5}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move/from16 v9, v18

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, -0x254e8c17

    invoke-interface {v5, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    const-wide/16 v47, 0x0

    invoke-static {v9}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v30

    const v9, -0x254e8c16

    invoke-interface {v5, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v32

    const v9, -0x10d3fb26

    invoke-interface {v5, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v34

    const v9, -0x6a04ac22

    invoke-interface {v5, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v36

    const v9, -0x6a04ac21

    invoke-interface {v5, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v38

    sget-object v46, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_SKIP_ATTITUDE_INPUT:Ljava/lang/Boolean;

    const v9, -0x44c21bba

    invoke-interface {v5, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    :cond_2e
    const v9, 0x27a00161

    invoke-interface {v5, v9}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    const v9, -0x5c49a9ce

    invoke-interface {v5, v9}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_2f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    const-wide v40, -0x3ffe3a7ce5229d1cL    # -2.221441469079183

    const-wide v42, 0x4001c5831add62e4L    # 2.221441469079183

    const-wide/16 v44, 0x0

    const-string v51, ""

    new-instance v5, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    move-object/from16 v29, v5

    invoke-direct/range {v29 .. v52}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;-><init>(DDDDDDDDLjava/lang/Boolean;DLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v10, LX/0RvY;

    move-object/from16 v9, v53

    invoke-direct {v10, v9, v5}, LX/0RvY;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;)V

    :goto_11
    iput-object v10, v1, LX/0mXg;->A03:LX/0fCd;

    :cond_30
    move-object/from16 v10, p18

    if-eqz p18, :cond_31

    sget-object v9, LX/0Rt9;->A01:LX/0lo9;

    new-instance v5, LX/0Rt9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Rt9;->A00:Ljava/lang/String;

    invoke-static {v1, v9, v5}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_31
    const/4 v13, 0x0

    const/4 v5, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/4 v9, 0x0

    iget-object v12, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v12, :cond_32

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_33

    :cond_32
    const-string v12, "0"

    :cond_33
    iget-object v11, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_35

    :cond_34
    const-string v11, "0"

    :cond_35
    iget-object v14, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    move-object/from16 v33, v14

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D()Ljava/util/ArrayList;

    move-result-object v29

    iget-object v14, v7, LX/0pFF;->A02:LX/0mHx;

    if-nez v14, :cond_3c

    const-string v7, "onAsyncAssetRequested before EffectManager is initialized."

    invoke-static {v6, v7, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, LX/0mFH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_12
    check-cast v7, LX/1Efm;

    invoke-static/range {v54 .. v54}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v6

    iget-object v6, v6, LX/06hb;->A05:LX/03vd;

    iget-object v6, v6, LX/03vd;->A0P:Ljava/lang/String;

    move-object/from16 v32, v6

    move-object/from16 v6, v21

    iget-object v6, v6, LX/0f0j;->A04:Ljava/lang/String;

    move-object/from16 v31, v6

    move-object/from16 v6, v21

    iget-object v6, v6, LX/0f0j;->A05:Ljava/lang/String;

    move-object/from16 v30, v6

    new-instance v6, LX/0je9;

    invoke-direct {v6, v1}, LX/0je9;-><init>(LX/0mXg;)V

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0f0j;->A01:LX/0dmG;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/0dmG;->A00:Ljava/util/Map;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v27

    :cond_36
    if-eqz v19, :cond_37

    if-nez v8, :cond_3b

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    :goto_13
    if-eqz v28, :cond_37

    sget-object v5, LX/0cqJ;->A08:LX/0cqJ;

    move-object/from16 v1, v28

    invoke-virtual {v1, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    :cond_37
    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v3, v3, LX/0jKp;->A00:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v3, :cond_38

    sget-object v1, LX/0cqJ;->A0G:LX/0cqJ;

    invoke-virtual {v3, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v9

    :cond_38
    if-eqz v17, :cond_3a

    if-eqz v2, :cond_3a

    sget-object v1, LX/0cqJ;->A03:LX/0cqJ;

    invoke-virtual {v2, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v26

    sget-object v1, LX/0cqJ;->A04:LX/0cqJ;

    invoke-virtual {v2, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v25

    sget-object v1, LX/0cqJ;->A05:LX/0cqJ;

    invoke-virtual {v2, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v24

    sget-object v3, LX/0cqJ;->A0D:LX/0cqJ;

    iget-object v1, v2, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v23

    :cond_39
    sget-object v3, LX/0cqJ;->A0E:LX/0cqJ;

    iget-object v1, v2, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v10

    :cond_3a
    new-instance v2, LX/0fjD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0fjD;->A0J:Ljava/util/HashMap;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/0fjD;->A0G:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0fjD;->A0H:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0fjD;->A0D:Ljava/lang/String;

    iput-object v10, v2, LX/0fjD;->A0E:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0fjD;->A0F:Ljava/lang/String;

    move/from16 v1, v18

    iput-boolean v1, v2, LX/0fjD;->A0M:Z

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0fjD;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0fjD;->A0A:Ljava/lang/String;

    iput-object v11, v2, LX/0fjD;->A0B:Ljava/lang/String;

    move-object/from16 v1, v33

    iput-object v1, v2, LX/0fjD;->A0C:Ljava/lang/String;

    move-object/from16 v1, v55

    iput-object v1, v2, LX/0fjD;->A03:Ljava/lang/String;

    move-object/from16 v1, v32

    iput-object v1, v2, LX/0fjD;->A04:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v2, LX/0fjD;->A02:LX/0cxz;

    iput-object v6, v2, LX/0fjD;->A01:LX/0je9;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0fjD;->A0L:Ljava/util/Map;

    iput-object v5, v2, LX/0fjD;->A09:Ljava/lang/String;

    iput-object v9, v2, LX/0fjD;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0fjD;->A08:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0fjD;->A0K:Ljava/util/List;

    iput-object v7, v2, LX/0fjD;->A00:LX/1Efm;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0fjD;->A05:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0fjD;->A07:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0p0N;

    move-object/from16 v1, p11

    invoke-direct {v0, v2, v1}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    return-object v0

    :cond_3b
    sget-object v1, LX/0cqJ;->A0B:LX/0cqJ;

    invoke-virtual {v8, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v22

    sget-object v1, LX/0cqJ;->A09:LX/0cqJ;

    invoke-virtual {v8, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v21

    sget-object v1, LX/0cqJ;->A0A:LX/0cqJ;

    invoke-virtual {v8, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0cqJ;->A0C:LX/0cqJ;

    invoke-virtual {v8, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v19, LX/0hRn;->A00:[Ljava/lang/String;

    aget-object v15, v19, v18

    move-object/from16 v1, v22

    invoke-virtual {v8, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v15, v19, v20

    move-object/from16 v1, v21

    invoke-virtual {v8, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    aget-object v1, v19, v1

    invoke-virtual {v8, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v1, v19, v1

    invoke-virtual {v8, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto/16 :goto_13

    :cond_3c
    new-instance v7, LX/0mFI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0mFI;->A00:LX/0mHx;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_3d
    new-instance v10, LX/0RvY;

    move-object/from16 v5, v53

    invoke-direct {v10, v5}, LX/0RvY;-><init>(Landroid/content/Context;)V

    goto/16 :goto_11

    :cond_3e
    invoke-static {v6, v15, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3f
    invoke-static {v6, v9, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0p0N;

    invoke-direct {v1, v0, v0}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    return-object v1

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    new-instance v1, LX/0p0N;

    invoke-direct {v1, v0, v0}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    return-object v1
.end method

.method public final AjF(Ljava/lang/String;)LX/0p0N;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0p0N;

    invoke-direct {v0, v1, v1}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    return-object v0
.end method

.method public final Bgs()LX/0jkt;
    .locals 1

    iget-object v0, p0, LX/0pFF;->A0C:LX/0jkt;

    return-object v0
.end method

.method public final Dls(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 4

    iget-object v0, p0, LX/0pFF;->A0K:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pFF;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0pFF;->A0K:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/0951;->A0p()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const-string v1, "IgCameraEffectManager"

    const-string v0, "hasSufficientStorageToApplyEffect() executed in UI thread"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    invoke-virtual {v0}, LX/01be;->A09()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0pFF;->A0K:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0pFF;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Duv(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0gKq;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v1

    iget-object v0, p0, LX/0pFF;->A02:LX/0mHx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0mHx;->A05(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0mHx;Z)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final EBb(LX/0bpj;LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0yBf;)LX/16zy;
    .locals 18

    const/4 v6, 0x1

    const/4 v14, 0x0

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    if-nez p3, :cond_0

    invoke-interface {v3, v14, v14, v14}, LX/0yBf;->EmV(LX/0f0j;LX/0Uo8;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-object v14

    :cond_0
    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-interface {v3, v15, v0}, LX/0yBf;->FHo(LX/0cGQ;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0pFF;->A0I:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0f0j;

    const/4 v10, 0x2

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v9, v7, LX/0pFF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_2

    iget-object v1, v7, LX/0pFF;->A0A:LX/0yi0;

    iget-object v0, v15, LX/0cGQ;->A00:Ljava/lang/String;

    const v11, 0x181a108a

    invoke-interface {v1, v11, v0}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-direct {v7, v15, v4, v11, v8}, LX/0pFF;->A00(LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;II)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v11, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0x872

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v11, v8, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v6, 0x0

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    const-string v12, "tapped_effect_id"

    invoke-interface {v9, v11, v8, v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "canonical_effect_id"

    invoke-interface {v9, v11, v8, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "was_remapped"

    invoke-interface {v9, v11, v8, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v11

    const v8, 0x181a2fc8

    invoke-direct {v7, v15, v4, v8, v11}, LX/0pFF;->A00(LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;II)V

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v9, v8, v11, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8, v11, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8, v11, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v9, v8, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v2, v7, LX/0pFF;->A02:LX/0mHx;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v15, v1, v0}, LX/0mHx;->A0B(LX/0cGQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0cGQ;->A00:Ljava/lang/String;

    iget-object v0, v15, LX/0cGQ;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0f0j;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0f0j;->A04:Ljava/lang/String;

    invoke-interface {v3, v5, v14, v4}, LX/0yBf;->EmV(LX/0f0j;LX/0Uo8;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-object v14

    :cond_3
    iget-object v2, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {v4, v2}, LX/0gKq;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v1

    iget-object v13, v7, LX/0pFF;->A02:LX/0mHx;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0oRH;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v4, v7, v3}, LX/0oRH;-><init>(LX/0bpj;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0pFF;LX/0yBf;)V

    iget-object v11, v7, LX/0pFF;->A01:Landroid/os/Handler;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v12, LX/0mFM;

    invoke-direct {v12, v0, v6}, LX/0mFM;-><init>(Ljava/lang/Object;I)V

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0mHx;->A00(Landroid/os/Handler;LX/1Bgm;LX/0mHx;LX/0ej7;LX/0cGQ;Ljava/util/List;Z)LX/16zy;

    move-result-object v0

    return-object v0
.end method

.method public final EGf(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFF;->A02:LX/0mHx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mHx;->A02:LX/0flw;

    iget-object v0, v0, LX/0flw;->A03:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzo;

    invoke-interface {v0}, LX/0lzo;->Bo2()LX/0msd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0msd;->CXr()LX/1GAL;

    move-result-object v2

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-interface {v2, v1, p1, v0}, LX/1GAL;->onEvent(ILjava/lang/String;Z)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final EId(LX/0f0j;LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 3

    iget-object v2, p0, LX/0pFF;->A02:LX/0mHx;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, p3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v2, p2, v1, v0}, LX/0mHx;->A0B(LX/0cGQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0cGQ;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0cGQ;->A01:Ljava/lang/String;

    iput-object v1, p1, LX/0f0j;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/0f0j;->A04:Ljava/lang/String;

    return-void
.end method

.method public final FkA(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iget-object v7, p0, LX/0pFF;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0pFF;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0pFF;->A02:LX/0mHx;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0doa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0doa;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0pFF;->A0F:LX/06aL;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QM3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QM3;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0f5m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0f5m;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0f5m;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0f5m;->A01:LX/0mHx;

    iput-object v3, v4, LX/0f5m;->A03:LX/0doa;

    iput-object v2, v4, LX/0f5m;->A05:LX/06aL;

    iput-object v1, v4, LX/0f5m;->A02:LX/0QM3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/06hm;->A0C(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v4, LX/0f5m;->A06:Z

    iget-object v0, v4, LX/0f5m;->A03:LX/0doa;

    const/4 v6, 0x6

    if-eqz v1, :cond_0

    const/16 v6, 0x19

    :cond_0
    iget-object v0, v0, LX/0doa;->A00:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0gKq;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "Attempting to prefetch empty list of assets"

    const-string v0, "EffectPrefetchService"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v4, LX/0f5m;->A05:LX/06aL;

    new-instance v0, LX/0SuB;

    invoke-direct {v0, v4, p1, v2}, LX/0SuB;-><init>(LX/0f5m;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final G3I(Landroid/widget/TextView;)V
    .locals 1

    iget-object v0, p0, LX/0pFF;->A02:LX/0mHx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
.end method

.method public final GAy(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V
    .locals 0

    iput-object p1, p0, LX/0pFF;->A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    return-void
.end method

.method public final GaT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFF;->A02:LX/0mHx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0mHx;->A0C(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "unknown_ig_composer"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized onUserSessionWillEnd(Z)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

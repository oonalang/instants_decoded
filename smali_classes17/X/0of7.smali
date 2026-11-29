.class public final LX/0of7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8N;


# static fields
.field public static final A0L:LX/0ydp;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgCameraEffectManager"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0nYg;

.field public A03:LX/0mPb;

.field public A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

.field public A05:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

.field public A06:LX/0nWy;

.field public A07:LX/0nXa;

.field public A08:LX/0nXb;

.field public A09:LX/0nXh;

.field public A0A:LX/14iz;

.field public A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0C:LX/0jDt;

.field public A0D:LX/0gNA;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/06aM;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/util/Map;

.field public volatile A0J:Ljava/lang/Boolean;

.field public volatile A0K:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nWg;

    invoke-direct {v0, v1}, LX/0nWg;-><init>(I)V

    sput-object v0, LX/0of7;->A0L:LX/0ydp;

    return-void
.end method

.method private final A00(LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;II)V
    .locals 3

    iget-object v2, p0, LX/0of7;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    invoke-interface {v2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "effect::is::preload"

    iget-boolean v0, p1, LX/0iDF;->A06:Z

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "product::name"

    iget-object v0, p1, LX/0iDF;->A03:Ljava/lang/String;

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::id"

    iget-object v0, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::session::id"

    iget-object v0, p1, LX/0iDF;->A00:Ljava/lang/String;

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ANf(LX/0yoN;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0of7;->A02:LX/0nYg;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0nYg;->A09(LX/0yoN;)V

    return-void
.end method

.method public final B2P(LX/0c0P;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0ifi;LX/0gD6;LX/0ZgQ;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0ydp;LX/0J7t;LX/0J6q;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0cZQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0krL;LX/0jOA;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0oVk;
    .locals 54

    move-object/from16 v6, p9

    move-object/from16 v3, p7

    invoke-static/range {p15 .. p15}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v37, p16

    invoke-static/range {v37 .. v37}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v53, p19

    invoke-static/range {v53 .. v53}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v5, p12

    if-eqz p12, :cond_40

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0of7;->A0C:LX/0jDt;

    iget-object v1, v8, LX/0of7;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v52, v1

    invoke-virtual {v2, v5}, LX/0jDt;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v1

    if-eqz v1, :cond_40

    move-object/from16 v24, p1

    if-eqz p1, :cond_40

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0c0P;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0c0P;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0boF;

    iget-object v1, v1, LX/0boF;->A01:Ljava/lang/String;

    move-object/from16 v20, v1

    :goto_0
    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "faceTracker"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "segmentation"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "hairSegmentation"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "Recognition"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "bodyTracking"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v30

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "handTracker"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v29

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "multiclassSegmentation"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v1, 0x74a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v1, "bodyTracking3D"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v1, p6

    if-eqz p6, :cond_8

    new-instance v9, LX/0J4d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;->mDelegate:Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0J4d;->A00:Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-nez p7, :cond_0

    sget-object v3, LX/0of7;->A0L:LX/0ydp;

    :cond_0
    new-instance v2, LX/0J4s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0J4s;->A00:LX/0ydp;

    new-instance v10, LX/0nWi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v1, v8, LX/0of7;->A00:Landroid/content/Context;

    move-object/from16 v51, v1

    invoke-static/range {v51 .. v51}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0nWi;->setDeviceLocaleIdentifier(Ljava/lang/String;)V

    invoke-static/range {v51 .. v51}, LX/0kn2;->A00(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    move-object/from16 v1, v51

    invoke-static {v1, v3}, LX/0lHp;->A00(Landroid/content/Context;Z)LX/0lwF;

    move-result-object v1

    sget-object v4, LX/0J4s;->A01:LX/0kqy;

    iget-object v3, v1, LX/0lwF;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0J6f;->A01:LX/0kqy;

    new-instance v3, LX/0J6f;

    move-object/from16 v2, p13

    invoke-direct {v3, v2}, LX/0J6f;-><init>(LX/0krL;)V

    iget-object v2, v1, LX/0lwF;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0J4a;->A01:LX/0kqy;

    const/16 v22, 0x0

    const/4 v2, 0x1

    new-instance v7, LX/0nWa;

    move-object/from16 v12, p17

    move/from16 v4, v22

    move-object/from16 v3, v51

    invoke-direct {v7, v3, v12, v4}, LX/0nWa;-><init>(Landroid/content/Context;Ljava/lang/Integer;Z)V

    new-instance v3, LX/0J4a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0J4a;->A00:LX/0xd0;

    invoke-static {v1, v11, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0J4d;->A01:LX/0kqy;

    iget-object v3, v1, LX/0lwF;->A07:Ljava/util/HashMap;

    if-nez v9, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v7, LX/0J5S;->A01:LX/0kqy;

    new-instance v4, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExampleExternalAssetLocalDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0J5S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0J5S;->A00:Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetLocalDataSource;

    invoke-static {v1, v7, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0J6R;->A02:LX/0kqy;

    new-instance v3, LX/0J6R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p14

    iput-object v7, v3, LX/0J6R;->A01:LX/0jOA;

    move-object/from16 v7, p3

    iput-object v7, v3, LX/0J6R;->A00:LX/0ifi;

    invoke-static {v1, v4, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0J6c;->A05:LX/0kqy;

    iget-object v4, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0J7d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v52

    iput-object v3, v13, LX/0J7d;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0J7d;->A01:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v28, "Required value was null."

    move-object/from16 v15, p8

    if-eqz p8, :cond_3f

    new-instance v12, LX/0J7e;

    invoke-direct {v12}, LX/0J7e;-><init>()V

    iget-object v11, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v3, v8, LX/0of7;->A03:LX/0mPb;

    invoke-virtual {v3}, LX/0mPb;->A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v9

    invoke-virtual {v3}, LX/0mPb;->A02()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v7

    sget-object v3, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0fyk;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    new-instance v4, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v4, v3}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v3, LX/0nWm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0nWm;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/0nWm;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v7, v3, LX/0nWm;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v4, v3, LX/0nWm;->A02:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0J7e;

    invoke-direct {v7}, LX/0J7e;-><init>()V

    new-instance v4, LX/0J6c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0J6c;->A04:LX/0ydy;

    iput-object v15, v4, LX/0J6c;->A03:LX/0ydy;

    iput-object v12, v4, LX/0J6c;->A00:LX/0ydy;

    iput-object v3, v4, LX/0J6c;->A01:LX/0ydy;

    iput-object v7, v4, LX/0J6c;->A02:LX/0ydy;

    invoke-static {v1, v14, v4}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0J5W;->A01:LX/0kqy;

    new-instance v3, LX/0J5W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0J5W;->A00:Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;

    invoke-static {v1, v4, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0J5X;->A01:LX/0kqy;

    new-instance v4, Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0J5X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0J5X;->A00:Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceImpl;

    invoke-static {v1, v7, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0J5e;->A01:LX/0kqy;

    iget-object v4, v8, LX/0of7;->A05:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    new-instance v3, LX/0J5e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0J5e;->A00:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    invoke-static {v1, v7, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0J5U;->A01:LX/0kqy;

    new-instance v4, LX/0b6J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v51 .. v51}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v4, LX/0b6J;->A00:Landroid/content/Context;

    const-string/jumbo v3, "vibrator"

    invoke-virtual {v9, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Vibrator;

    iput-object v3, v4, LX/0b6J;->A01:Landroid/os/Vibrator;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0J5U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0J5U;->A00:LX/0b6J;

    invoke-static {v1, v7, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0J6J;->A01:LX/0kqy;

    new-instance v4, LX/0b6q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v51

    iput-object v3, v4, LX/0b6q;->A00:Landroid/content/Context;

    new-instance v3, LX/0ija;

    invoke-direct {v3}, LX/0ija;-><init>()V

    iput-object v3, v4, LX/0b6q;->A01:LX/0ija;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0J6J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0J6J;->A00:LX/0b6q;

    invoke-static {v1, v7, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gD4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lwF;->A02:LX/0gD4;

    sget-object v11, LX/0J6q;->A02:LX/0kqy;

    if-nez p9, :cond_1

    iget-object v10, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v9, v8, LX/0of7;->A07:LX/0nXa;

    iget-object v7, v8, LX/0of7;->A06:LX/0nWy;

    iget-object v4, v8, LX/0of7;->A08:LX/0nXb;

    iget-object v3, v8, LX/0of7;->A09:LX/0nXh;

    new-instance v6, LX/0J6q;

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v10

    invoke-direct/range {v31 .. v36}, LX/0J6q;-><init>(LX/12mz;LX/10wj;LX/12wj;LX/0ye0;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v1, LX/0lwF;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0J5t;->A01:LX/0kqy;

    new-instance v4, LX/0jeU;

    invoke-direct {v4}, LX/0jeU;-><init>()V

    new-instance v3, LX/0J5t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0J5t;->A00:LX/0jeU;

    invoke-static {v1, v6, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    move-result-object v3

    invoke-virtual {v3}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    sget-object v10, LX/0J6W;->A04:LX/0kqy;

    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/03gn;->A02:LX/03gn;

    invoke-static {v4}, LX/03gn;->A0A(LX/03gn;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v4}, LX/03gn;->A02(LX/03gn;)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x1c4

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    move/from16 v3, v22

    invoke-static {v7, v6, v4, v3}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :goto_3
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v3, LX/0J6W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0J6W;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/0J6W;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0J6W;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0J6W;->A00:Ljava/lang/Integer;

    invoke-static {v1, v10, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static/range {v51 .. v51}, LX/0kn2;->A00(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    new-instance v4, LX/0c5N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v22

    iput-boolean v3, v4, LX/0c5N;->A07:Z

    invoke-virtual/range {v51 .. v51}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v4, LX/0c5N;->A00:Landroid/content/Context;

    move/from16 v3, p20

    iput-boolean v3, v4, LX/0c5N;->A06:Z

    move-object/from16 v3, p2

    iput-object v3, v4, LX/0c5N;->A01:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-object/from16 v3, p10

    iput-object v3, v4, LX/0c5N;->A03:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0lwF;->A05:LX/0c5N;

    :cond_4
    iget-object v6, v8, LX/0of7;->A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    if-eqz v6, :cond_5

    sget-object v4, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A01:LX/0kqy;

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A00:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    invoke-static {v1, v4, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v3, v24

    iget-object v3, v3, LX/0c0P;->A00:LX/0ifa;

    const-string v9, "ARModelPaths is null"

    const-string v6, "IgCameraEffectManager"

    if-eqz v23, :cond_c

    if-nez v3, :cond_a

    invoke-static {v6, v9, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0oVk;

    invoke-direct {v1, v0, v0}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    return-object v1

    :cond_6
    const-string v6, ""

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    move-object v9, v0

    goto/16 :goto_1

    :cond_9
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v7, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v4, v3, LX/0ifa;->A00:Ljava/util/Map;

    invoke-static {v7, v4}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v25

    if-nez v25, :cond_b

    const-string v1, "AREngineEffect is missing FaceTracker assets"

    invoke-static {v6, v1, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_b
    invoke-static/range {v25 .. v25}, LX/0dDr;->A00(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    move/from16 v4, v22

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    array-length v12, v11

    new-array v10, v12, [Ljava/lang/String;

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v12, :cond_d

    aget-object v4, v11, v7

    invoke-virtual {v13, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    const/16 v26, 0x0

    const/16 v25, 0x0

    goto :goto_6

    :cond_d
    sget-object v7, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v4, v3, LX/0ifa;->A00:Ljava/util/Map;

    invoke-static {v7, v4}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v26

    if-eqz v26, :cond_1c

    sget-object v7, LX/0ZrQ;->A08:LX/0ZrQ;

    move-object/from16 v4, v26

    invoke-virtual {v4, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    move-object/from16 v4, v37

    invoke-static {v0, v4, v11, v10, v2}, LX/0i4m;->A00(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;[Ljava/lang/String;[Ljava/lang/String;Z)LX/0i4m;

    move-result-object v4

    iput-object v7, v4, LX/0i4m;->A02:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0lwF;->A00:LX/0i4m;

    :goto_6
    if-nez v21, :cond_12

    if-nez v16, :cond_12

    const/4 v4, 0x0

    :goto_7
    const-string v11, "AREngineEffect is missing Body tracking assets"

    if-eqz v30, :cond_e

    if-eqz v3, :cond_3e

    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v7, v3, LX/0ifa;->A00:Ljava/util/Map;

    invoke-static {v10, v7}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v12

    if-eqz v12, :cond_3d

    sget-object v13, LX/0J2E;->A00:LX/0J2E;

    const/16 v7, 0x100

    new-instance v10, LX/0mLn;

    invoke-direct {v10, v13, v7}, LX/0mLn;-><init>(LX/0cHR;I)V

    sget-object v7, LX/0ZrQ;->A03:LX/0ZrQ;

    invoke-static {v10, v7, v12}, LX/0mLn;->A00(LX/0mLn;LX/0ZrQ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v13

    sget-object v7, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-static {v10, v7, v12}, LX/0mLn;->A00(LX/0mLn;LX/0ZrQ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v14

    iget v15, v12, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    const v12, 0xafc8

    const/4 v7, 0x5

    invoke-virtual {v10, v7}, LX/0mLn;->A0C(I)V

    const/4 v7, 0x4

    invoke-virtual {v10, v7, v15}, LX/0mLn;->A0D(II)V

    const/4 v7, 0x3

    invoke-virtual {v10, v7, v12}, LX/0mLn;->A0D(II)V

    invoke-virtual {v10, v2, v14}, LX/0mLn;->A0E(II)V

    move/from16 v7, v22

    invoke-virtual {v10, v7, v13}, LX/0mLn;->A0E(II)V

    const/4 v7, 0x2

    invoke-static {v10, v7, v2}, LX/0mLn;->A04(LX/0mLn;IZ)V

    const-class v7, LX/0J2F;

    invoke-static {v10, v7}, LX/0mLn;->A01(LX/0mLn;Ljava/lang/Class;)LX/0hdF;

    move-result-object v10

    sget-object v7, LX/0Zta;->A03:LX/0Zta;

    invoke-static {v1, v7, v10}, LX/0lwF;->A00(LX/0lwF;LX/0Zta;LX/0hdF;)V

    :cond_e
    if-eqz v17, :cond_f

    if-eqz v3, :cond_3e

    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking3D:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v7, v3, LX/0ifa;->A00:Ljava/util/Map;

    invoke-static {v10, v7}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v10

    if-eqz v10, :cond_3d

    sget-object v11, LX/0J2E;->A00:LX/0J2E;

    const/16 v7, 0x100

    new-instance v12, LX/0mLn;

    invoke-direct {v12, v11, v7}, LX/0mLn;-><init>(LX/0cHR;I)V

    sget-object v7, LX/0ZrQ;->A01:LX/0ZrQ;

    invoke-static {v12, v7, v10}, LX/0mLn;->A00(LX/0mLn;LX/0ZrQ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v11

    sget-object v7, LX/0ZrQ;->A02:LX/0ZrQ;

    invoke-static {v12, v7, v10}, LX/0mLn;->A00(LX/0mLn;LX/0ZrQ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v13

    iget v14, v10, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    const v10, 0xafc8

    const/4 v7, 0x4

    invoke-virtual {v12, v7}, LX/0mLn;->A0C(I)V

    const/4 v7, 0x3

    invoke-virtual {v12, v7, v14}, LX/0mLn;->A0D(II)V

    const/4 v7, 0x2

    invoke-virtual {v12, v7, v10}, LX/0mLn;->A0D(II)V

    invoke-virtual {v12, v2, v13}, LX/0mLn;->A0E(II)V

    move/from16 v7, v22

    invoke-virtual {v12, v7, v11}, LX/0mLn;->A0E(II)V

    invoke-virtual {v12}, LX/0mLn;->A05()I

    move-result v7

    invoke-virtual {v12, v7}, LX/0mLn;->A0A(I)V

    const-class v7, LX/0J2G;

    invoke-static {v12, v7}, LX/0mLn;->A01(LX/0mLn;Ljava/lang/Class;)LX/0hdF;

    move-result-object v10

    sget-object v7, LX/0Zta;->A02:LX/0Zta;

    invoke-static {v1, v7, v10}, LX/0lwF;->A00(LX/0lwF;LX/0Zta;LX/0hdF;)V

    :cond_f
    sget-object v7, LX/0fix;->A00:[Ljava/lang/String;

    invoke-static {v7, v2}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v13

    if-eqz v18, :cond_20

    sget-object v10, LX/0J2E;->A00:LX/0J2E;

    const/16 v7, 0x100

    new-instance v11, LX/0mLn;

    invoke-direct {v11, v10, v7}, LX/0mLn;-><init>(LX/0cHR;I)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0ifa;->A01:Ljava/util/Map;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v12

    new-array v10, v12, [I

    invoke-static {v7}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_10
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    int-to-byte v14, v7

    const/4 v7, -0x1

    if-eq v7, v14, :cond_10

    add-int/lit8 v16, v17, 0x1

    invoke-virtual {v11, v15}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v15

    const/4 v7, 0x2

    invoke-virtual {v11, v7}, LX/0mLn;->A0C(I)V

    invoke-virtual {v11, v2, v15}, LX/0mLn;->A0E(II)V

    move/from16 v7, v22

    if-eq v14, v7, :cond_11

    invoke-virtual {v11, v2, v7}, LX/0mLn;->A0F(II)V

    iget-object v15, v11, LX/0mLn;->A07:Ljava/nio/ByteBuffer;

    iget v7, v11, LX/0mLn;->A03:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v11, LX/0mLn;->A03:I

    invoke-virtual {v15, v7, v14}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move/from16 v7, v22

    invoke-virtual {v11, v7}, LX/0mLn;->A0B(I)V

    :cond_11
    invoke-virtual {v11}, LX/0mLn;->A05()I

    move-result v7

    aput v7, v10, v17

    move/from16 v17, v16

    goto :goto_8

    :cond_12
    if-nez v3, :cond_13

    invoke-static {v6, v9, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0oVk;

    invoke-direct {v1, v0, v0}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    return-object v1

    :cond_13
    sget-object v4, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v10, v3, LX/0ifa;->A00:Ljava/util/Map;

    invoke-static {v4, v10}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v4

    sget-object v7, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MulticlassSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v7, v10}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v15

    if-nez v4, :cond_14

    if-nez v15, :cond_14

    const-string v1, "AREngineEffect is missing Segmentation assets"

    invoke-static {v6, v1, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_14
    sget-object v10, LX/0J2E;->A00:LX/0J2E;

    const/16 v7, 0x200

    new-instance v14, LX/0mLn;

    invoke-direct {v14, v10, v7}, LX/0mLn;-><init>(LX/0cHR;I)V

    if-eqz v4, :cond_1a

    sget-object v7, LX/0ZrQ;->A03:LX/0ZrQ;

    invoke-virtual {v4, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v14, v7}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v10

    :goto_9
    sget-object v7, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-virtual {v4, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v14, v7}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v7

    :goto_a
    if-eqz v15, :cond_18

    sget-object v11, LX/0ZrQ;->A0D:LX/0ZrQ;

    invoke-virtual {v15, v11}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v14, v11}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v16

    :goto_b
    sget-object v11, LX/0ZrQ;->A0E:LX/0ZrQ;

    invoke-virtual {v15, v11}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v14, v11}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v11

    :goto_c
    if-eqz v4, :cond_17

    sget-object v12, LX/0ZrQ;->A05:LX/0ZrQ;

    invoke-virtual {v4, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v14, v12}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v12

    :goto_d
    if-eqz v15, :cond_16

    sget-object v13, LX/0ZrQ;->A06:LX/0ZrQ;

    invoke-virtual {v15, v13}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v14, v13}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v13

    :goto_e
    if-eqz v16, :cond_15

    move/from16 v13, v16

    :cond_15
    invoke-static {v14, v12, v11, v13}, LX/0mLn;->A03(LX/0mLn;III)V

    invoke-virtual {v14, v2, v7}, LX/0mLn;->A0E(II)V

    move/from16 v7, v22

    invoke-virtual {v14, v7, v10}, LX/0mLn;->A0E(II)V

    const/4 v7, 0x5

    invoke-static {v14, v7, v2}, LX/0mLn;->A04(LX/0mLn;IZ)V

    const-class v7, LX/0J2S;

    invoke-static {v14, v7}, LX/0mLn;->A01(LX/0mLn;Ljava/lang/Class;)LX/0hdF;

    move-result-object v10

    sget-object v7, LX/0Zta;->A0S:LX/0Zta;

    invoke-static {v1, v7, v10}, LX/0lwF;->A00(LX/0lwF;LX/0Zta;LX/0hdF;)V

    goto/16 :goto_7

    :cond_16
    const/4 v13, 0x0

    goto :goto_e

    :cond_17
    const/4 v12, 0x0

    goto :goto_d

    :cond_18
    const/16 v16, 0x0

    if-eqz v15, :cond_19

    goto :goto_b

    :cond_19
    const/4 v11, 0x0

    goto :goto_c

    :cond_1a
    const/4 v10, 0x0

    if-eqz v4, :cond_1b

    goto :goto_9

    :cond_1b
    const/4 v7, 0x0

    goto :goto_a

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1d
    const/4 v13, 0x4

    iget-boolean v7, v11, LX/0mLn;->A09:Z

    if-nez v7, :cond_1e

    iput v12, v11, LX/0mLn;->A04:I

    mul-int/lit8 v7, v12, 0x4

    invoke-virtual {v11, v13, v7}, LX/0mLn;->A0F(II)V

    invoke-virtual {v11, v13, v7}, LX/0mLn;->A0F(II)V

    iput-boolean v2, v11, LX/0mLn;->A09:Z

    add-int/lit8 v12, v12, -0x1

    :goto_f
    if-ltz v12, :cond_1f

    aget v7, v10, v12

    invoke-virtual {v11, v7}, LX/0mLn;->A09(I)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_f

    :cond_1e
    const-string v0, "FlatBuffers: object serialization must not be nested."

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v11}, LX/0mLn;->A06()I

    move-result v10

    const/4 v7, 0x2

    invoke-virtual {v11, v7}, LX/0mLn;->A0C(I)V

    invoke-virtual {v11, v2, v10}, LX/0mLn;->A0E(II)V

    move/from16 v7, v22

    invoke-static {v11, v7, v2}, LX/0mLn;->A04(LX/0mLn;IZ)V

    const-class v7, LX/0J2U;

    invoke-static {v11, v7}, LX/0mLn;->A01(LX/0mLn;Ljava/lang/Class;)LX/0hdF;

    move-result-object v10

    sget-object v7, LX/0Zta;->A0C:LX/0Zta;

    invoke-static {v1, v7, v10}, LX/0lwF;->A00(LX/0lwF;LX/0Zta;LX/0hdF;)V

    :cond_20
    if-eqz v29, :cond_24

    if-nez v3, :cond_21

    const-string v1, "AREngineEffect:HT - ARModelPaths is null"

    invoke-static {v6, v1, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0oVk;

    invoke-direct {v1, v0, v0}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    return-object v1

    :cond_21
    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v7, v3, LX/0ifa;->A00:Ljava/util/Map;

    invoke-static {v10, v7}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v11

    if-nez v11, :cond_22

    const-string v1, "AREngineEffect:HT - AREngineEffect is missing Hand Tracking assets"

    invoke-static {v6, v1, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_22
    sget-object v10, LX/0ZrQ;->A03:LX/0ZrQ;

    invoke-virtual {v11, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_23

    sget-object v7, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-virtual {v11, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_23

    :try_start_0
    invoke-virtual {v11, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v7, LX/0hjA;

    move-object v10, v7

    move-object/from16 v11, v51

    invoke-direct/range {v10 .. v15}, LX/0hjA;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v1, LX/0lwF;->A01:LX/0hjA;

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_23
    const-string v1, "AREngineEffect:HT - At least one Hand Tracking model path is null"

    invoke-static {v6, v1, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    const-string v7, "AREngineEffect:HT - Could not create and set HandTrackingDataProviderConfiguration"

    invoke-static {v6, v7, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_10
    if-eqz v27, :cond_29

    if-nez v3, :cond_25

    invoke-static {v6, v9, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0oVk;

    invoke-direct {v1, v0, v0}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    return-object v1

    :cond_25
    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v7, v3, LX/0ifa;->A00:Ljava/util/Map;

    invoke-static {v10, v7}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v10

    if-nez v10, :cond_26

    const-string v1, "AREngineEffect is missing hair segmentation assets"

    invoke-static {v6, v1, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_26
    sget-object v14, LX/0J6S;->A02:LX/0kqy;

    sget-object v7, LX/0ZrQ;->A03:LX/0ZrQ;

    invoke-virtual {v10, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_27

    sget-object v7, LX/0ZrQ;->A05:LX/0ZrQ;

    invoke-virtual {v10, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_27

    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v7, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-virtual {v10, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    sget-object v7, LX/0ZrQ;->A07:LX/0ZrQ;

    invoke-virtual {v10, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v11, "initNetPath"

    const-string v10, "predictNetPath"

    new-instance v7, LX/0J6S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v11}, LX/0dKK;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v10}, LX/0dKK;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v7, LX/0J6S;->A00:Ljava/lang/String;

    iput-object v12, v7, LX/0J6S;->A01:Ljava/lang/String;

    invoke-static {v1, v14, v7}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    sget-object v10, LX/0J4b;->A01:LX/0kqy;

    new-instance v7, LX/0J4b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p4

    iput-object v11, v7, LX/0J4b;->A00:LX/0gD6;

    invoke-static {v1, v10, v7}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v19, :cond_2b

    if-nez v3, :cond_2a

    invoke-static {v6, v9, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0oVk;

    invoke-direct {v1, v0, v0}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    return-object v1

    :cond_2a
    sget-object v9, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Recognition:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v7, v3, LX/0ifa;->A00:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2b

    const-string v1, "AREngineEffect is missing Target recognition assets"

    invoke-static {v6, v1, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2b
    invoke-static/range {v52 .. v52}, LX/0kSN;->A00(LX/0NuT;)I

    move-result v9

    const/16 v7, 0xf

    if-gt v9, v7, :cond_2c

    invoke-static/range {v51 .. v51}, LX/00Fg;->A00(Landroid/content/Context;)I

    move-result v9

    const/16 v7, 0x7e0

    if-lt v9, v7, :cond_2f

    :cond_2c
    iget-object v7, v8, LX/0of7;->A0D:LX/0gNA;

    iget-object v7, v7, LX/0gNA;->A00:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aL0;

    iget-object v7, v7, LX/0aL0;->A01:LX/0Vhg;

    if-eqz v7, :cond_3c

    iget-object v11, v7, LX/0Vhg;->A01:Lcom/instagram/api/schemas/PlanarCameraConfigImpl;

    if-eqz v11, :cond_3c

    const v10, -0x7e88ff6

    const-string v9, "itas-android"

    move/from16 v7, v22

    invoke-static {v11, v9, v10, v7}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v7

    const v9, -0x254e8c17

    invoke-interface {v7, v9}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    const-wide/16 v45, 0x0

    invoke-static {v9}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v28

    const v9, -0x254e8c16

    invoke-interface {v7, v9}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v30

    const v9, -0x10d3fb26

    invoke-interface {v7, v9}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v32

    const v9, -0x6a04ac22

    invoke-interface {v7, v9}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v34

    const v9, -0x6a04ac21

    invoke-interface {v7, v9}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v36

    sget-object v44, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_SKIP_ATTITUDE_INPUT:Ljava/lang/Boolean;

    const v9, -0x44c21bba

    invoke-interface {v7, v9}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v45

    :cond_2d
    const v9, 0x27a00161

    invoke-interface {v7, v9}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    const v9, -0x5c49a9ce

    invoke-interface {v7, v9}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_2e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    const-wide v38, -0x3ffe3a7ce5229d1cL    # -2.221441469079183

    const-wide v40, 0x4001c5831add62e4L    # 2.221441469079183

    const-wide/16 v42, 0x0

    const-string v49, ""

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v50}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;-><init>(DDDDDDDDLjava/lang/Boolean;DLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v9, LX/0J7K;

    move-object/from16 v7, v51

    invoke-direct {v9, v7, v2}, LX/0J7K;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;)V

    :goto_11
    iput-object v9, v1, LX/0lwF;->A03:LX/0c5M;

    :cond_2f
    move-object/from16 v9, p18

    if-eqz p18, :cond_30

    sget-object v7, LX/0J4f;->A01:LX/0kqy;

    new-instance v2, LX/0J4f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0J4f;->A00:Ljava/lang/String;

    invoke-static {v1, v7, v2}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_30
    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    iget-object v14, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_32

    :cond_31
    const-string v14, "0"

    :cond_32
    iget-object v13, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v13, :cond_33

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_34

    :cond_33
    const-string v13, "0"

    :cond_34
    iget-object v15, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    move-object/from16 v29, v15

    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v15, v8, LX/0of7;->A02:LX/0nYg;

    if-nez v15, :cond_3b

    const-string v8, "onAsyncAssetRequested before EffectManager is initialized."

    invoke-static {v6, v8, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LX/0nRm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_12
    check-cast v8, LX/11yI;

    invoke-static/range {v52 .. v52}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v6, v24

    iget-object v6, v6, LX/0c0P;->A04:Ljava/lang/String;

    move-object/from16 v28, v6

    move-object/from16 v6, v24

    iget-object v6, v6, LX/0c0P;->A05:Ljava/lang/String;

    move-object/from16 v27, v6

    new-instance v6, LX/0lHp;

    invoke-direct {v6, v1}, LX/0lHp;-><init>(LX/0lwF;)V

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0c0P;->A01:LX/0arA;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/0arA;->A00:Ljava/util/Map;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v18

    :cond_35
    if-eqz v23, :cond_36

    if-nez v25, :cond_3a

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    :goto_13
    if-eqz v26, :cond_36

    sget-object v2, LX/0ZrQ;->A08:LX/0ZrQ;

    move-object/from16 v1, v26

    invoke-virtual {v1, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v2

    :cond_36
    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v3, v3, LX/0ifa;->A00:Ljava/util/Map;

    invoke-static {v1, v3}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v3

    if-eqz v3, :cond_37

    sget-object v1, LX/0ZrQ;->A0G:LX/0ZrQ;

    invoke-virtual {v3, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v7

    :cond_37
    if-eqz v21, :cond_39

    if-eqz v4, :cond_39

    sget-object v1, LX/0ZrQ;->A03:LX/0ZrQ;

    invoke-virtual {v4, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-virtual {v4, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/0ZrQ;->A05:LX/0ZrQ;

    invoke-virtual {v4, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0ZrQ;->A0D:LX/0ZrQ;

    iget-object v1, v4, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v4, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v10

    :cond_38
    sget-object v3, LX/0ZrQ;->A0E:LX/0ZrQ;

    iget-object v1, v4, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v4, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v9

    :cond_39
    new-instance v3, LX/0ciR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0ciR;->A0J:Ljava/util/HashMap;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0ciR;->A0G:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0ciR;->A0H:Ljava/lang/String;

    iput-object v10, v3, LX/0ciR;->A0D:Ljava/lang/String;

    iput-object v9, v3, LX/0ciR;->A0E:Ljava/lang/String;

    iput-object v11, v3, LX/0ciR;->A0F:Ljava/lang/String;

    move/from16 v1, v22

    iput-boolean v1, v3, LX/0ciR;->A0M:Z

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0ciR;->A06:Ljava/lang/String;

    iput-object v14, v3, LX/0ciR;->A0A:Ljava/lang/String;

    iput-object v13, v3, LX/0ciR;->A0B:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v3, LX/0ciR;->A0C:Ljava/lang/String;

    move-object/from16 v1, v53

    iput-object v1, v3, LX/0ciR;->A03:Ljava/lang/String;

    iput-object v15, v3, LX/0ciR;->A04:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v3, LX/0ciR;->A02:LX/0ZgQ;

    iput-object v6, v3, LX/0ciR;->A01:LX/0lHp;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0ciR;->A0L:Ljava/util/Map;

    iput-object v2, v3, LX/0ciR;->A09:Ljava/lang/String;

    iput-object v7, v3, LX/0ciR;->A0I:Ljava/lang/String;

    iput-object v0, v3, LX/0ciR;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0ciR;->A0K:Ljava/util/List;

    iput-object v8, v3, LX/0ciR;->A00:LX/11yI;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0ciR;->A05:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0ciR;->A07:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0oVk;

    move-object/from16 v1, p11

    invoke-direct {v0, v3, v1}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    return-object v0

    :cond_3a
    invoke-static/range {v25 .. v25}, LX/0BX5;->A0E(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v12

    goto/16 :goto_13

    :cond_3b
    new-instance v8, LX/0nRz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0nRz;->A00:LX/0nYg;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_3c
    new-instance v9, LX/0J7K;

    move-object/from16 v2, v51

    invoke-direct {v9, v2}, LX/0J7K;-><init>(Landroid/content/Context;)V

    goto/16 :goto_11

    :cond_3d
    invoke-static {v6, v11, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3e
    invoke-static {v6, v9, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0oVk;

    invoke-direct {v1, v0, v0}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    return-object v1

    :cond_3f
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    new-instance v1, LX/0oVk;

    invoke-direct {v1, v0, v0}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    return-object v1
.end method

.method public final B2v(Ljava/lang/String;)LX/0oVk;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0oVk;

    invoke-direct {v0, v1, v1}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    return-object v0
.end method

.method public final Bzg()LX/0jDt;
    .locals 1

    iget-object v0, p0, LX/0of7;->A0C:LX/0jDt;

    return-object v0
.end method

.method public final E1Q(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 4

    iget-object v0, p0, LX/0of7;->A0K:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0of7;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0of7;->A0K:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/0BVG;->A0t()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const-string v1, "IgCameraEffectManager"

    const-string v0, "hasSufficientStorageToApplyEffect() executed in UI thread"

    invoke-static {v1, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v0

    invoke-virtual {v0}, LX/00Em;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0of7;->A0K:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0of7;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EAJ(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/0S3M;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v3

    iget-object v2, p0, LX/0of7;->A02:LX/0nYg;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v1, v0, LX/0lJM;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0nYg;->A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    invoke-virtual {v1, v0, v4}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->isEffectCached(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;Z)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "ARD operate publicly only at effect level"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return v4
.end method

.method public final ER0(LX/0arX;LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;LX/10z4;)LX/0ycy;
    .locals 18

    const/4 v6, 0x1

    const/4 v14, 0x0

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    if-nez p3, :cond_0

    invoke-interface {v3, v14, v14, v14}, LX/10z4;->F1d(LX/0c0P;LX/0a9A;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-object v14

    :cond_0
    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-interface {v3, v15, v0}, LX/10z4;->FWb(LX/0iDF;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0of7;->A0I:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0c0P;

    const/4 v10, 0x2

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v9, v7, LX/0of7;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_2

    iget-object v1, v7, LX/0of7;->A0A:LX/14iz;

    iget-object v0, v15, LX/0iDF;->A00:Ljava/lang/String;

    const v11, 0x181a108a

    invoke-interface {v1, v11, v0}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-direct {v7, v15, v4, v11, v8}, LX/0of7;->A00(LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;II)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v11, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0x268

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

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
    const-string/jumbo v12, "tapped_effect_id"

    invoke-interface {v9, v11, v8, v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v11, v8, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "was_remapped"

    invoke-interface {v9, v11, v8, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v11

    const v8, 0x181a2fc8

    invoke-direct {v7, v15, v4, v8, v11}, LX/0of7;->A00(LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;II)V

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v9, v8, v11, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8, v11, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8, v11, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v9, v8, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v2, v7, LX/0of7;->A02:LX/0nYg;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v15, v1, v0}, LX/0nYg;->A0A(LX/0iDF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0iDF;->A00:Ljava/lang/String;

    iget-object v0, v15, LX/0iDF;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0c0P;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0c0P;->A04:Ljava/lang/String;

    invoke-interface {v3, v5, v14, v4}, LX/10z4;->F1d(LX/0c0P;LX/0a9A;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-object v14

    :cond_3
    iget-object v2, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {v4, v2}, LX/0S3M;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v1

    iget-object v13, v7, LX/0of7;->A02:LX/0nYg;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0nSm;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v4, v7, v3}, LX/0nSm;-><init>(LX/0arX;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0of7;LX/10z4;)V

    iget-object v11, v7, LX/0of7;->A01:Landroid/os/Handler;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v12, LX/0nSf;

    invoke-direct {v12, v0, v6}, LX/0nSf;-><init>(Ljava/lang/Object;I)V

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0nYg;->A00(Landroid/os/Handler;LX/10pz;LX/0nYg;LX/0dFQ;LX/0iDF;Ljava/util/List;Z)LX/0ycy;

    move-result-object v0

    return-object v0
.end method

.method public final EW2(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0of7;->A02:LX/0nYg;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nYg;->A02:LX/0kva;

    iget-object v0, v0, LX/0kva;->A03:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yoN;

    invoke-interface {v0}, LX/0yoN;->C6p()LX/0cbk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cbk;->CpV()LX/12wo;

    move-result-object v2

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-interface {v2, v1, p1, v0}, LX/12wo;->onEvent(ILjava/lang/String;Z)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final EY0(LX/0c0P;LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 3

    iget-object v2, p0, LX/0of7;->A02:LX/0nYg;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, p3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v2, p2, v1, v0}, LX/0nYg;->A0A(LX/0iDF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0iDF;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0iDF;->A01:Ljava/lang/String;

    iput-object v1, p1, LX/0c0P;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/0c0P;->A04:Ljava/lang/String;

    return-void
.end method

.method public final Fyp(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iget-object v7, p0, LX/0of7;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0of7;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0of7;->A02:LX/0nYg;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/0avd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0avd;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0of7;->A0F:LX/06aM;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cI2;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0c0y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0c0y;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0c0y;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0c0y;->A01:LX/0nYg;

    iput-object v3, v4, LX/0c0y;->A03:LX/0avd;

    iput-object v2, v4, LX/0c0y;->A05:LX/06aM;

    iput-object v1, v4, LX/0c0y;->A02:LX/0cI2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/06hr;->A0C(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v4, LX/0c0y;->A06:Z

    iget-object v0, v4, LX/0c0y;->A03:LX/0avd;

    const/4 v6, 0x6

    if-eqz v1, :cond_0

    const/16 v6, 0x19

    :cond_0
    iget-object v0, v0, LX/0avd;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->ELA()Z

    move-result v0

    invoke-static {v1, v5, v3, v0}, LX/0881;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S3M;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Attempting to prefetch empty list of assets"

    const-string v0, "EffectPrefetchService"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v4, LX/0c0y;->A05:LX/06aM;

    new-instance v0, LX/0WTy;

    invoke-direct {v0, v4, p1, v2}, LX/0WTy;-><init>(LX/0c0y;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final GHt(Landroid/widget/TextView;)V
    .locals 1

    iget-object v0, p0, LX/0of7;->A02:LX/0nYg;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-void
.end method

.method public final GPH(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V
    .locals 0

    iput-object p1, p0, LX/0of7;->A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    return-void
.end method

.method public final Go8(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0of7;->A02:LX/0nYg;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0nYg;->A0B(Ljava/lang/String;)V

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

    const-string/jumbo v0, "unknown_ig_composer"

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

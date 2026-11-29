.class public final Lcom/facebook/common/classmarkers/ClassMarkerLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

.field public static final TAG:Ljava/lang/String; = "ClassMarkerLoader"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final loadBackgroundUnifiedTTRCColdStartRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsBackgroundUnifiedTTRCColdStartRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final loadClass(Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v0, "Class "

    .line 1
    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    move-exception v3

    .line 7
    sget-object v2, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " not found"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final loadColdStartClassPreloadingStartMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.ColdStartClassPreloadingMarkerStart"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadColdStartDDRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsColdStartDDRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadColdStartNewsfeedRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsColdStartNewsfeedRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadColdStartReelsTabRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsColdStartReelsTabRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadColdStartTTIRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsColdStartTTIRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadColdStartTTRCRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsColdStartTTRCRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsAnyIGColdStartMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsAnyIGColdStart"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsBackgroundColdStartRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsBackgroundColdStartRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsBackgroundRestartFinishMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsBackgroundRestartFinish"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsClassPreloadRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsClassPreloadRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsColdStartRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsColdStartRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsIGColdStartFromLauncherMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsIGColdStartFromLauncher"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsIGColdStartToFeedMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsIGColdStartToFeed"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsMessengerStartToInboxFinishMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsMessengerStartToInboxFinish"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsMessengerStartupBeginMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsMessengerStartupBegin"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsNotColdStartRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsNotColdStartRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadIsRadlSessionMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsRadlSession"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadLiteLoginMessageSentMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.LiteLoginMessageSent"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadLiteSessionMessageReceived()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.LiteSessionMessageReceived"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadMessengerStartToThreadFinishMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsMessengerStartToThreadFinish"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadMessengerThreadListToThreadViewEndMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsMessengerThreadListToThreadViewEnd"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadMessengerThreadListToThreadViewNotPreloadedMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsMessengerThreadListToThreadViewNotPreloaded"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadMessengerThreadListToThreadViewPreLoadedMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsMessengerThreadListToThreadViewPreLoaded"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadMessengerThreadListToThreadViewPreRenderedMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsMessengerThreadListToThreadViewPreRendered"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadMessengerThreadListToThreadViewStartMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsMessengerThreadListToThreadViewStart"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadMessengerWarmStartupBeginMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsMessengerWarmStartBegin"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadStoriesColdStartTTIRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsStoriesColdStartTTIRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final loadUnifiedTTRCColdStartRunMarker()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->INSTANCE:Lcom/facebook/common/classmarkers/ClassMarkerLoader;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.classmarkers.IsUnifiedTTRCColdStartRun"

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadClass(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

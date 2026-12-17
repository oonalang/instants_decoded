.class public final Lcom/meta/maps/display/logging/MapSnapshotLogger;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/logging/MapSnapshotLogger$Companion;


# instance fields
.field public caller:Ljava/lang/String;

.field public surfaceId:Ljava/lang/String;

.field public surfaceType:Lcom/meta/maps/display/logging/SurfaceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/logging/MapSnapshotLogger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/logging/MapSnapshotLogger;->Companion:Lcom/meta/maps/display/logging/MapSnapshotLogger$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/meta/maps/display/logging/MapSnapshotLogger;->create()J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/display/logging/MapSnapshotLogger;->Companion:Lcom/meta/maps/display/logging/MapSnapshotLogger$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/logging/MapSnapshotLogger;->cacheThisInstance()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/display/logging/MapSnapshotLogger;->Companion:Lcom/meta/maps/display/logging/MapSnapshotLogger$Companion;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/logging/MapSnapshotLogger;->disposeNativeHandle(J)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create()J
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native getCaller()Ljava/lang/String;
.end method

.method public final native getSurfaceId()Ljava/lang/String;
.end method

.method public final native getSurfaceType()Lcom/meta/maps/display/logging/SurfaceType;
.end method

.method public final native setAnalytics(Lcom/meta/maps/core/Analytics;)V
.end method

.method public final native setCaller(Ljava/lang/String;)V
.end method

.method public final native setSurfaceId(Ljava/lang/String;)V
.end method

.method public final native setSurfaceType(Lcom/meta/maps/display/logging/SurfaceType;)V
.end method

.method public final native snapshotFinished(Ljava/lang/String;Ljava/lang/String;ZZLcom/meta/maps/display/logging/GeoDisplayErrorCategory;Ljava/lang/String;IIIDD)V
.end method

.method public final native snapshotStarted()Ljava/lang/String;
.end method

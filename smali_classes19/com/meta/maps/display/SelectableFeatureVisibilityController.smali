.class public final Lcom/meta/maps/display/SelectableFeatureVisibilityController;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/SelectableFeatureVisibilityController$Companion;


# instance fields
.field public final visibleFeatures:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/SelectableFeatureVisibilityController$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/SelectableFeatureVisibilityController;->Companion:Lcom/meta/maps/display/SelectableFeatureVisibilityController$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/SelectableFeatureVisibilityController;->Companion:Lcom/meta/maps/display/SelectableFeatureVisibilityController$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallback;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Lcom/meta/maps/display/SelectableFeatureVisibilityController;->create(Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallback;)J

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-wide v1

    .line 268435463
    sget-object v0, Lcom/meta/maps/display/SelectableFeatureVisibilityController;->Companion:Lcom/meta/maps/display/SelectableFeatureVisibilityController$Companion;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, Lcom/meta/maps/display/SelectableFeatureVisibilityController;->cacheThisInstance()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/SelectableFeatureVisibilityController;->disposeNativeHandle(J)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create(Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallback;)J
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native getVisibleFeatures()Ljava/util/List;
.end method

.method public final native setMinVisibilityDuration(J)V
.end method

.method public final native setMonitoredLayerIds(Ljava/util/List;)V
.end method

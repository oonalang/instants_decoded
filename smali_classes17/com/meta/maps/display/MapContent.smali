.class public Lcom/meta/maps/display/MapContent;
.super Lcom/meta/maps/NativeBase;
.source ""

# interfaces
.implements Lcom/meta/maps/display/ComponentBase;


# static fields
.field public static final Companion:Lcom/meta/maps/display/MapContent$Companion;


# instance fields
.field public final identifier:Ljava/lang/String;

.field public insertBeforeIdentifier:Ljava/lang/String;

.field public final isAttached:Z

.field public final layers:Ljava/util/List;

.field public final sources:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/MapContent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/display/MapContent;->create(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/MapContent;->cacheThisInstance()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p1, p2}, Lcom/meta/maps/display/MapContent;->create(Ljava/lang/String;Ljava/lang/String;)J

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-wide v1

    .line 536870922
    sget-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    .line 536870923
    .line 536870924
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-direct {p0}, Lcom/meta/maps/display/MapContent;->cacheThisInstance()V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/MapContent;->disposeNativeHandle(J)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create(Ljava/lang/String;)J
.end method

.method public static final native create(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native getFeatureController()Lcom/meta/maps/display/FeatureController;
.end method

.method public native getIdentifier()Ljava/lang/String;
.end method

.method public final native getInsertBeforeIdentifier()Ljava/lang/String;
.end method

.method public final native getLayers()Ljava/util/List;
.end method

.method public final native getSources()Ljava/util/List;
.end method

.method public native isAttached()Z
.end method

.method public final native setFeatureInteractionCallback(Lcom/meta/maps/display/FeatureInteractionCallback;Z)V
.end method

.method public final native setInsertBeforeIdentifier(Ljava/lang/String;)V
.end method

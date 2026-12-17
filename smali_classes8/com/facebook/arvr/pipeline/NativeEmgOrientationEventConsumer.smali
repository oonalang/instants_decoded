.class public final Lcom/facebook/arvr/pipeline/NativeEmgOrientationEventConsumer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/arvr/pipeline/NativeEmgOrientationEventConsumer;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native onOrientationEventNative(Lcom/meta/wearable/emg/connectivity/interfaces/EmgOrientationEvent;)Z
.end method


# virtual methods
.method public synthetic connect()Z
    .locals 1

    invoke-static {}, LX/0i2l;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic disconnect()Z
    .locals 1

    invoke-static {}, LX/0i2l;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic getDeviceUniqueIdentifierFilter()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getTargetDeviceUuids()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onOrientationEvent(Lcom/meta/wearable/emg/connectivity/interfaces/EmgOrientationEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/arvr/pipeline/NativeEmgOrientationEventConsumer;->onOrientationEventNative(Lcom/meta/wearable/emg/connectivity/interfaces/EmgOrientationEvent;)Z

    move-result v0

    return v0
.end method

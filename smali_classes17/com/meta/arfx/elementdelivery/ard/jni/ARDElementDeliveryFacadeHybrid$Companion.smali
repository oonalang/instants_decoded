.class public final Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildSession(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;
    .locals 1

    invoke-static {p1}, Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid;->buildSession(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;

    move-result-object v0

    return-object v0
.end method

.method public final createOrNull(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;
    .locals 1

    invoke-static {p1}, Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid;->createOrNull(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid;->Companion:Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid$Companion;

    const-string v0, "ard_element_delivery_facade_hybrid"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native buildSession(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;
.end method

.method public static final native createOrNull(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;
.end method

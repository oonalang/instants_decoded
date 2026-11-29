.class public final synthetic Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder$$ExternalSyntheticLambda0;->f$0:Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder$$ExternalSyntheticLambda0;->f$0:Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid;->createOrNull(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    move-result-object v0

    return-object v0
.end method

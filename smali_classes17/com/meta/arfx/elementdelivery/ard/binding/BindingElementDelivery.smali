.class public final Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDelivery;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDelivery;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDelivery;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDelivery;->INSTANCE:Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDelivery;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final elementDelivery(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)LX/109Z;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;->INSTANCE:Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;

    invoke-virtual {v0, p1}, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;->build(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)LX/109Z;

    move-result-object v0

    return-object v0
.end method

.method public final elementDeliveryForTest$fbandroid_java_com_meta_arfx_elementdelivery_ard_binding_binding_delivery(Lkotlin/jvm/functions/Function0;)LX/109Z;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;->INSTANCE:Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;

    invoke-virtual {v0, p1}, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;->buildWith$fbandroid_java_com_meta_arfx_elementdelivery_ard_binding_binding_delivery(Lkotlin/jvm/functions/Function0;)LX/109Z;

    move-result-object v0

    return-object v0
.end method

.method public final sessionDelivery(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery;
    .locals 1

    invoke-static {p1}, Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid;->buildSession(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDeliveryKt;->sessionDeliveryOf(Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;)Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery;

    move-result-object v0

    return-object v0
.end method

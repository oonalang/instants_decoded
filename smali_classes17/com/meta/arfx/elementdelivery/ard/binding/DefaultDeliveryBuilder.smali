.class public final Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;

.field public static final TAG:Ljava/lang/String; = "DefaultDeliveryBuilder"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;->INSTANCE:Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final build$lambda$0(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;
    .locals 0

    invoke-static {p0}, Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid;->createOrNull(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    move-result-object p0

    return-object p0
.end method

.method public static final buildWith$lambda$0()LX/109Z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final build(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)LX/109Z;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder$$ExternalSyntheticLambda0;-><init>(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)V

    invoke-virtual {p0, v0}, Lcom/meta/arfx/elementdelivery/ard/binding/DefaultDeliveryBuilder;->buildWith$fbandroid_java_com_meta_arfx_elementdelivery_ard_binding_binding_delivery(Lkotlin/jvm/functions/Function0;)LX/109Z;

    move-result-object v0

    return-object v0
.end method

.method public final buildWith$fbandroid_java_com_meta_arfx_elementdelivery_ard_binding_binding_delivery(Lkotlin/jvm/functions/Function0;)LX/109Z;
    .locals 4

    const-string v3, "native delivery build failed"

    const-string v2, "DefaultDeliveryBuilder"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;

    invoke-direct {v0, v1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;-><init>(Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/facebook/jni/CppException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0, v3}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.class public final synthetic Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDeliveryKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;


# direct methods
.method public synthetic constructor <init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDeliveryKt$$ExternalSyntheticLambda0;->f$0:Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDeliveryKt$$ExternalSyntheticLambda0;->f$0:Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;->delivery()Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    move-result-object v0

    return-object v0
.end method

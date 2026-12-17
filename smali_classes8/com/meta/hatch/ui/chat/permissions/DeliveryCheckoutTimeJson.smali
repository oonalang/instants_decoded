.class public final Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/01J3;->A0O(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

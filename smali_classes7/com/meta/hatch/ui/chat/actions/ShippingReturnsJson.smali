.class public final Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A00:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A02:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

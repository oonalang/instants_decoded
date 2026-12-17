.class public final Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:LX/06aM;

.field public static final A0B:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutProviderJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson$Companion;

    const/16 v0, 0x178

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v3

    const/16 v0, 0x179

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v8

    const/16 v0, 0x17a

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v9

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v1

    filled-new-array/range {v1 .. v10}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A0B:[LX/14dz;

    const-string v0, "^[0-9]{4}$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A0A:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A00:I

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutProviderJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A08:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A07:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A06:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A09:Lkotlinx/serialization/json/JsonElement;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

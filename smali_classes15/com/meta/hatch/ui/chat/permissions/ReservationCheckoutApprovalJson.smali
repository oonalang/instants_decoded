.class public final Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0D:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson$Companion;

    const/16 v0, 0x189

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v7

    const/16 v0, 0x18a

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v8

    const/16 v0, 0x275

    invoke-static {v0}, LX/01E6;->A0o(I)LX/14dz;

    move-result-object v13

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    filled-new-array/range {v1 .. v13}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0D:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A00:I

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A09:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0C:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0A:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A07:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0B:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    iget v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A00:I

    iget v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0C:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.class public final Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

.field public A03:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;

.field public A04:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson$Companion;

    const/16 v0, 0x176

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v10

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    filled-new-array/range {v1 .. v10}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A0A:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A00:I

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A07:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A09:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

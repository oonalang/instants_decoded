.class public final Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A09:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->Companion:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson$Companion;

    const/16 v0, 0x192

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v9

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    filled-new-array/range {v1 .. v9}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A09:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A02:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A01:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

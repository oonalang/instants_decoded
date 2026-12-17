.class public final Lcom/meta/hatch/model/FlightFareOption;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/FlightFareOption$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/FareCondition;

.field public A01:Lcom/meta/hatch/model/FareCondition;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/FlightFareOption$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightFareOption;->Companion:Lcom/meta/hatch/model/FlightFareOption$Companion;

    const/16 v0, 0x102

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v2

    const/16 v0, 0x48

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v3

    const/16 v0, 0x49

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v4

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    filled-new-array/range {v1 .. v8}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/FlightFareOption;->A08:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    invoke-static {v1, v0, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    iput-object v0, p0, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightFareOption;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/FlightFareOption;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v1, p0, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightFareOption;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightFareOption;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightFareOption;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

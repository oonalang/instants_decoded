.class public final Lcom/meta/hatch/maps/model/HatchMapPlace;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Lcom/meta/hatch/maps/model/HatchMapElement;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/maps/model/HatchMapPlace$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/maps/model/HatchMapPlace$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->Companion:Lcom/meta/hatch/maps/model/HatchMapPlace$Companion;

    return-void
.end method


# virtual methods
.method public final synthetic B5L()Ljava/lang/String;
    .locals 3

    const-string v0, "rich_place"

    iget-object v2, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BT0()Lcom/meta/hatch/maps/model/HatchMapCoordinate;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    return-object v0
.end method

.method public final CBu()Ljava/lang/String;
    .locals 1

    const-string v0, "rich_place"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v1, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-object v0, p1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

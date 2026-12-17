.class public final Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/14dz;

.field public static final Companion:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata$Companion;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->Companion:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata$Companion;

    const/16 v0, 0x64

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    filled-new-array/range {v1 .. v6}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A06:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A02:I

    iget v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A01:D

    iget-wide v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A00:D

    iget-wide v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A05:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A05:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A01:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A05:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockElementMetadata;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

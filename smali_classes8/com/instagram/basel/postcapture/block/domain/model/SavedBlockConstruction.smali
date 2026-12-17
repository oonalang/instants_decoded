.class public final Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/14dz;

.field public static final Companion:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->Companion:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction$Companion;

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/0Mrv;->A01(LX/14dz;I)[LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A02:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    iget-wide v3, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A00:J

    iget-wide v1, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A00:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

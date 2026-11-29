.class public final Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0F:[LX/14ze;

.field public static final Companion:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

.field public A04:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

.field public A05:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->Companion:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord$Companion;

    const/16 v0, 0x70

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v7

    const/16 v0, 0x71

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v10

    const/16 v0, 0x72

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v11

    const/16 v0, 0x23

    invoke-static {v0}, LX/0Gqm;->A00(I)LX/14ze;

    move-result-object v14

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    filled-new-array/range {v1 .. v15}, [LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0F:[LX/14ze;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A00:I

    iget v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A03:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A03:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A04:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A04:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A01:J

    iget-wide v1, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A02:J

    iget-wide v1, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A05:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A05:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A03:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A04:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A05:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

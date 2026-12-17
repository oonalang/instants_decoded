.class public final LX/0TvS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0Q9v;

.field public A08:LX/0YDT;

.field public A09:LX/0Tvv;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const/4 v3, -0x1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, p0, LX/0TvS;->A01:D

    iput-object v6, p0, LX/0TvS;->A09:LX/0Tvv;

    iput-object v6, p0, LX/0TvS;->A07:LX/0Q9v;

    iput v3, p0, LX/0TvS;->A03:I

    iput v3, p0, LX/0TvS;->A02:I

    iput-wide v4, p0, LX/0TvS;->A00:D

    iput v3, p0, LX/0TvS;->A06:I

    iput-object v2, p0, LX/0TvS;->A0B:Ljava/util/List;

    iput-object v2, p0, LX/0TvS;->A0A:Ljava/util/List;

    iput-boolean v1, p0, LX/0TvS;->A0D:Z

    iput-object v0, p0, LX/0TvS;->A0C:Ljava/util/Map;

    iput-object v6, p0, LX/0TvS;->A08:LX/0YDT;

    iput v1, p0, LX/0TvS;->A05:I

    iput v1, p0, LX/0TvS;->A04:I

    iput-boolean v1, p0, LX/0TvS;->A0E:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TvS;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TvS;

    iget-wide v2, p0, LX/0TvS;->A01:D

    iget-wide v0, p1, LX/0TvS;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TvS;->A09:LX/0Tvv;

    iget-object v0, p1, LX/0TvS;->A09:LX/0Tvv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvS;->A07:LX/0Q9v;

    iget-object v0, p1, LX/0TvS;->A07:LX/0Q9v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TvS;->A03:I

    iget v0, p1, LX/0TvS;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TvS;->A02:I

    iget v0, p1, LX/0TvS;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0TvS;->A00:D

    iget-wide v0, p1, LX/0TvS;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0TvS;->A06:I

    iget v0, p1, LX/0TvS;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TvS;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0TvS;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvS;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0TvS;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TvS;->A0D:Z

    iget-boolean v0, p1, LX/0TvS;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TvS;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0TvS;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvS;->A08:LX/0YDT;

    iget-object v0, p1, LX/0TvS;->A08:LX/0YDT;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TvS;->A05:I

    iget v0, p1, LX/0TvS;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TvS;->A04:I

    iget v0, p1, LX/0TvS;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TvS;->A0E:Z

    iget-boolean v0, p1, LX/0TvS;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LX/0TvS;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TvS;->A09:LX/0Tvv;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvS;->A07:LX/0Q9v;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TvS;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TvS;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0TvS;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget v0, p0, LX/0TvS;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvS;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TvS;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TvS;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TvS;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TvS;->A08:LX/0YDT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TvS;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TvS;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TvS;->A0E:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v1, p0

    iget-wide v6, v1, LX/0TvS;->A01:D

    iget-object v0, v1, LX/0TvS;->A09:LX/0Tvv;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0TvS;->A07:LX/0Q9v;

    move-object/from16 v16, v0

    iget v15, v1, LX/0TvS;->A03:I

    iget v14, v1, LX/0TvS;->A02:I

    iget-wide v4, v1, LX/0TvS;->A00:D

    iget v13, v1, LX/0TvS;->A06:I

    iget-object v12, v1, LX/0TvS;->A0B:Ljava/util/List;

    iget-object v11, v1, LX/0TvS;->A0A:Ljava/util/List;

    iget-boolean v10, v1, LX/0TvS;->A0D:Z

    iget-object v9, v1, LX/0TvS;->A0C:Ljava/util/Map;

    iget-object v8, v1, LX/0TvS;->A08:LX/0YDT;

    iget v3, v1, LX/0TvS;->A05:I

    iget v2, v1, LX/0TvS;->A04:I

    iget-boolean v1, v1, LX/0TvS;->A0E:Z

    const-string v0, "CommonCurrencySnapshot(lastScore="

    invoke-static {v0, v6, v7}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", lastEventMetadata="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastInsertionMetadata="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastInsertedSponsoredItemPosition="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastActualizedSponsoredItemPosition="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentOrganicDwellTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", poolEntries="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventHistory="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDebugOverlayExpanded="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", poolHistory="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDecisionMakingChecker="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCurrentlyVisibleItemByUser="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

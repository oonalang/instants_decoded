.class public final LX/0TqH;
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

.field public A07:LX/0TzY;

.field public A08:LX/06Ne;

.field public A09:LX/0Tqr;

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

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, p0, LX/0TqH;->A01:D

    iput-object v6, p0, LX/0TqH;->A09:LX/0Tqr;

    iput-object v6, p0, LX/0TqH;->A07:LX/0TzY;

    iput v3, p0, LX/0TqH;->A03:I

    iput v3, p0, LX/0TqH;->A02:I

    iput-wide v4, p0, LX/0TqH;->A00:D

    iput v3, p0, LX/0TqH;->A06:I

    iput-object v2, p0, LX/0TqH;->A0B:Ljava/util/List;

    iput-object v2, p0, LX/0TqH;->A0A:Ljava/util/List;

    iput-boolean v1, p0, LX/0TqH;->A0D:Z

    iput-object v0, p0, LX/0TqH;->A0C:Ljava/util/Map;

    iput-object v6, p0, LX/0TqH;->A08:LX/06Ne;

    iput v1, p0, LX/0TqH;->A05:I

    iput v1, p0, LX/0TqH;->A04:I

    iput-boolean v1, p0, LX/0TqH;->A0E:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TqH;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TqH;

    iget-wide v2, p0, LX/0TqH;->A01:D

    iget-wide v0, p1, LX/0TqH;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TqH;->A09:LX/0Tqr;

    iget-object v0, p1, LX/0TqH;->A09:LX/0Tqr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TqH;->A07:LX/0TzY;

    iget-object v0, p1, LX/0TqH;->A07:LX/0TzY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TqH;->A03:I

    iget v0, p1, LX/0TqH;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TqH;->A02:I

    iget v0, p1, LX/0TqH;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0TqH;->A00:D

    iget-wide v0, p1, LX/0TqH;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0TqH;->A06:I

    iget v0, p1, LX/0TqH;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TqH;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0TqH;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TqH;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0TqH;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TqH;->A0D:Z

    iget-boolean v0, p1, LX/0TqH;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TqH;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0TqH;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TqH;->A08:LX/06Ne;

    iget-object v0, p1, LX/0TqH;->A08:LX/06Ne;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TqH;->A05:I

    iget v0, p1, LX/0TqH;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TqH;->A04:I

    iget v0, p1, LX/0TqH;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TqH;->A0E:Z

    iget-boolean v0, p1, LX/0TqH;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0TqH;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TqH;->A09:LX/0Tqr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TqH;->A07:LX/0TzY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TqH;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TqH;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0TqH;->A00:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v1

    iget v0, p0, LX/0TqH;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TqH;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TqH;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TqH;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TqH;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TqH;->A08:LX/06Ne;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TqH;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TqH;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TqH;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v1, p0

    iget-wide v6, v1, LX/0TqH;->A01:D

    iget-object v0, v1, LX/0TqH;->A09:LX/0Tqr;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0TqH;->A07:LX/0TzY;

    move-object/from16 v16, v0

    iget v15, v1, LX/0TqH;->A03:I

    iget v14, v1, LX/0TqH;->A02:I

    iget-wide v4, v1, LX/0TqH;->A00:D

    iget v13, v1, LX/0TqH;->A06:I

    iget-object v12, v1, LX/0TqH;->A0B:Ljava/util/List;

    iget-object v11, v1, LX/0TqH;->A0A:Ljava/util/List;

    iget-boolean v10, v1, LX/0TqH;->A0D:Z

    iget-object v9, v1, LX/0TqH;->A0C:Ljava/util/Map;

    iget-object v8, v1, LX/0TqH;->A08:LX/06Ne;

    iget v3, v1, LX/0TqH;->A05:I

    iget v2, v1, LX/0TqH;->A04:I

    iget-boolean v1, v1, LX/0TqH;->A0E:Z

    const-string v0, "CommonCurrencySnapshot(lastScore="

    invoke-static {v0, v6, v7}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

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

    const-string v0, ", maxSeenPosition="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCurrentlyVisibleItemByUser="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPausedForDebug="

    invoke-static {v0, v6, v1}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

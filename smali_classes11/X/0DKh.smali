.class public final LX/0DKh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0KSd;

.field public A08:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0KSd;I)LX/0DKh;
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, -0x1

    new-instance v0, LX/0DKh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0DKh;->A07:LX/0KSd;

    iput-wide v3, v0, LX/0DKh;->A05:J

    iput-wide v3, v0, LX/0DKh;->A03:J

    iput p1, v0, LX/0DKh;->A00:I

    iput-object v5, v0, LX/0DKh;->A08:Ljava/lang/Integer;

    iput-wide v3, v0, LX/0DKh;->A02:J

    iput-wide v1, v0, LX/0DKh;->A06:J

    iput-wide v1, v0, LX/0DKh;->A04:J

    iput-wide v1, v0, LX/0DKh;->A01:J

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DKh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DKh;

    iget-object v1, p0, LX/0DKh;->A07:LX/0KSd;

    iget-object v0, p1, LX/0DKh;->A07:LX/0KSd;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DKh;->A05:J

    iget-wide v1, p1, LX/0DKh;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DKh;->A03:J

    iget-wide v1, p1, LX/0DKh;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0DKh;->A00:I

    iget v0, p1, LX/0DKh;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DKh;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DKh;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DKh;->A02:J

    iget-wide v1, p1, LX/0DKh;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DKh;->A06:J

    iget-wide v1, p1, LX/0DKh;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DKh;->A04:J

    iget-wide v1, p1, LX/0DKh;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DKh;->A01:J

    iget-wide v1, p1, LX/0DKh;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DKh;->A07:LX/0KSd;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0DKh;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DKh;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0DKh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0DKh;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0DKh;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DKh;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DKh;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DKh;->A01:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "NO_PENDING_DELTAS"

    :goto_1
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "DELTA_SYNC_COMPLETE"

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0DKh;->A07:LX/0KSd;

    iget-wide v10, v0, LX/0DKh;->A05:J

    iget-wide v8, v0, LX/0DKh;->A03:J

    iget v14, v0, LX/0DKh;->A00:I

    iget-object v13, v0, LX/0DKh;->A08:Ljava/lang/Integer;

    iget-wide v6, v0, LX/0DKh;->A02:J

    iget-wide v4, v0, LX/0DKh;->A06:J

    iget-wide v2, v0, LX/0DKh;->A04:J

    iget-wide v0, v0, LX/0DKh;->A01:J

    const-string v12, "MDCoreSyncStateWithTimestamp(state="

    invoke-static {v15, v12}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, ", previousTimestamp="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", eventTimestampMs="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x19a

    invoke-static {v8}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", completionType="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x1

    if-eq v9, v8, :cond_0

    const-string v8, "NO_PENDING_DELTAS"

    :goto_0
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", eventTimestampEpochMs="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", subscribeSeqId="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", latestServerSeqId="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", deltaProcessedHighestSeqId="

    invoke-static {v2, v12, v0, v1}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v8, "DELTA_SYNC_COMPLETE"

    goto :goto_0

    :cond_1
    const-string v8, "null"

    goto :goto_0
.end method

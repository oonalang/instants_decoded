.class public final LX/0Q6U;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Y2N;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0R12;

.field public final A0B:LX/0Q9v;

.field public final A0C:LX/0X1A;

.field public final A0D:LX/0UEA;


# direct methods
.method public constructor <init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q6U;->A0A:LX/0R12;

    iput-object p4, p0, LX/0Q6U;->A0C:LX/0X1A;

    iput-object p3, p0, LX/0Q6U;->A0B:LX/0Q9v;

    iput-object p2, p0, LX/0Q6U;->A0D:LX/0UEA;

    iput-boolean v2, p0, LX/0Q6U;->A08:Z

    iput-object v1, p0, LX/0Q6U;->A04:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0Q6U;->A09:Z

    iput v0, p0, LX/0Q6U;->A00:I

    iput-boolean v2, p0, LX/0Q6U;->A07:Z

    iput-boolean v2, p0, LX/0Q6U;->A06:Z

    iput v0, p0, LX/0Q6U;->A02:I

    iput v0, p0, LX/0Q6U;->A01:I

    iput-object v1, p0, LX/0Q6U;->A03:LX/0Y2N;

    iput-object v1, p0, LX/0Q6U;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q6U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q6U;

    iget-object v1, p0, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q6U;->A0C:LX/0X1A;

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q6U;->A0B:LX/0Q9v;

    iget-object v0, p1, LX/0Q6U;->A0B:LX/0Q9v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q6U;->A0D:LX/0UEA;

    iget-object v0, p1, LX/0Q6U;->A0D:LX/0UEA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q6U;->A08:Z

    iget-boolean v0, p1, LX/0Q6U;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q6U;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q6U;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q6U;->A09:Z

    iget-boolean v0, p1, LX/0Q6U;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q6U;->A00:I

    iget v0, p1, LX/0Q6U;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q6U;->A07:Z

    iget-boolean v0, p1, LX/0Q6U;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q6U;->A06:Z

    iget-boolean v0, p1, LX/0Q6U;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q6U;->A02:I

    iget v0, p1, LX/0Q6U;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q6U;->A01:I

    iget v0, p1, LX/0Q6U;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q6U;->A03:LX/0Y2N;

    iget-object v0, p1, LX/0Q6U;->A03:LX/0Y2N;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q6U;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q6U;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q6U;->A0C:LX/0X1A;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q6U;->A0B:LX/0Q9v;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q6U;->A0D:LX/0UEA;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q6U;->A08:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-object v3, p0, LX/0Q6U;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_2

    const/4 v1, 0x0

    :goto_3
    add-int/2addr v4, v1

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0Q6U;->A09:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q6U;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q6U;->A07:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q6U;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q6U;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q6U;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q6U;->A03:LX/0Y2N;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v1, p0, LX/0Q6U;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0ahH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    add-int/2addr v3, v2

    return v3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-static {v3}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0Q6U;->A0A:LX/0R12;

    iget-object v14, v0, LX/0Q6U;->A0C:LX/0X1A;

    iget-object v13, v0, LX/0Q6U;->A0B:LX/0Q9v;

    iget-object v12, v0, LX/0Q6U;->A0D:LX/0UEA;

    iget-boolean v11, v0, LX/0Q6U;->A08:Z

    iget-object v10, v0, LX/0Q6U;->A04:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0Q6U;->A09:Z

    iget v8, v0, LX/0Q6U;->A00:I

    iget-boolean v7, v0, LX/0Q6U;->A07:Z

    iget-boolean v6, v0, LX/0Q6U;->A06:Z

    iget v5, v0, LX/0Q6U;->A02:I

    iget v4, v0, LX/0Q6U;->A01:I

    iget-object v3, v0, LX/0Q6U;->A03:LX/0Y2N;

    iget-object v2, v0, LX/0Q6U;->A05:Ljava/lang/Integer;

    const-string v0, "ClipsSponsoredContent(clipsItem="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gapRules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commonCurrencyItemInsertionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taggedMediaChainCommand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSyncFlowDelivered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deliveredContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDelayInsertion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", insertedPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isParallelAdFetchDelivered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBackupAdForAdsFetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", projectedInsertionPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageEndGapAtDelivery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialDeliverySource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLoadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0ahH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "null"

    goto :goto_0
.end method

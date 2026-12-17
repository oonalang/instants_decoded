.class public final LX/0P5X;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P5X;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P5X;

    iget-boolean v1, p0, LX/0P5X;->A09:Z

    iget-boolean v0, p1, LX/0P5X;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A08:Z

    iget-boolean v0, p1, LX/0P5X;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0H:Z

    iget-boolean v0, p1, LX/0P5X;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0P5X;->A05:J

    iget-wide v1, p1, LX/0P5X;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0N:Z

    iget-boolean v0, p1, LX/0P5X;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0G:Z

    iget-boolean v0, p1, LX/0P5X;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0L:Z

    iget-boolean v0, p1, LX/0P5X;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0K:Z

    iget-boolean v0, p1, LX/0P5X;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0P5X;->A03:J

    iget-wide v1, p1, LX/0P5X;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0P5X;->A06:J

    iget-wide v1, p1, LX/0P5X;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0M:Z

    iget-boolean v0, p1, LX/0P5X;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0D:Z

    iget-boolean v0, p1, LX/0P5X;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0A:Z

    iget-boolean v0, p1, LX/0P5X;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0B:Z

    iget-boolean v0, p1, LX/0P5X;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0P5X;->A04:J

    iget-wide v1, p1, LX/0P5X;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0J:Z

    iget-boolean v0, p1, LX/0P5X;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0P5X;->A07:J

    iget-wide v1, p1, LX/0P5X;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0E:Z

    iget-boolean v0, p1, LX/0P5X;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0P5X;->A01:I

    iget v0, p1, LX/0P5X;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0F:Z

    iget-boolean v0, p1, LX/0P5X;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0P5X;->A02:I

    iget v0, p1, LX/0P5X;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0P5X;->A00:I

    iget v0, p1, LX/0P5X;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0C:Z

    iget-boolean v0, p1, LX/0P5X;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0O:Z

    iget-boolean v0, p1, LX/0P5X;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P5X;->A0I:Z

    iget-boolean v0, p1, LX/0P5X;->A0I:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, LX/0P5X;->A09:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A08:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0H:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0P5X;->A05:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0N:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0G:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0L:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0K:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0P5X;->A03:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0P5X;->A06:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0M:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0D:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0P5X;->A04:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0J:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0P5X;->A07:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0E:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0P5X;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0F:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0P5X;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0P5X;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0C:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0O:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5X;->A0I:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 33

    move-object/from16 v11, p0

    iget-boolean v14, v11, LX/0P5X;->A09:Z

    iget-boolean v0, v11, LX/0P5X;->A08:Z

    move/from16 v32, v0

    iget-boolean v0, v11, LX/0P5X;->A0H:Z

    move/from16 v31, v0

    iget-wide v8, v11, LX/0P5X;->A05:J

    iget-boolean v0, v11, LX/0P5X;->A0N:Z

    move/from16 v30, v0

    const/16 v16, 0x0

    iget-boolean v0, v11, LX/0P5X;->A0G:Z

    move/from16 v29, v0

    iget-boolean v0, v11, LX/0P5X;->A0L:Z

    move/from16 v28, v0

    iget-boolean v0, v11, LX/0P5X;->A0K:Z

    move/from16 v27, v0

    iget-wide v6, v11, LX/0P5X;->A03:J

    iget-wide v4, v11, LX/0P5X;->A06:J

    iget-boolean v0, v11, LX/0P5X;->A0M:Z

    move/from16 v26, v0

    iget-boolean v0, v11, LX/0P5X;->A0D:Z

    move/from16 v25, v0

    iget-boolean v0, v11, LX/0P5X;->A0A:Z

    move/from16 v24, v0

    iget-boolean v0, v11, LX/0P5X;->A0B:Z

    move/from16 v23, v0

    iget-wide v2, v11, LX/0P5X;->A04:J

    iget-boolean v0, v11, LX/0P5X;->A0J:Z

    move/from16 v22, v0

    iget-wide v0, v11, LX/0P5X;->A07:J

    iget-boolean v10, v11, LX/0P5X;->A0E:Z

    move/from16 v21, v10

    iget v10, v11, LX/0P5X;->A01:I

    move/from16 v20, v10

    iget-boolean v10, v11, LX/0P5X;->A0F:Z

    move/from16 v19, v10

    iget v10, v11, LX/0P5X;->A02:I

    move/from16 v18, v10

    iget v10, v11, LX/0P5X;->A00:I

    move/from16 v17, v10

    iget-boolean v13, v11, LX/0P5X;->A0C:Z

    iget-boolean v12, v11, LX/0P5X;->A0O:Z

    iget-boolean v11, v11, LX/0P5X;->A0I:Z

    const-string v15, "ClipsFlashMediaUiState(enableFastColdStartFlashCacheInsertion="

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", enableBsCheckBeforeFcRemoval="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v32

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", enablePristineFetchPath="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v31

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", fcMaxDisablePosition="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", scopeVideoCachePriorityToFailureOnly="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v30

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", saveForHlCache="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v16

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", enableMixedMediaChaining="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v29

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", preventRemovingFcItemInResponse="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v28

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v8, 0xe3

    invoke-static {v8}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v27

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", delayFlashCacheInsertionForHCHeadLoadMs="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", flashCacheInsertionArtificialDelayMs="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", prioritizeVideoFlashCacheByBufferSize="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v26

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", enableFcFreshnessLogging="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v25

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", enableFcCsr="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v24

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", enableFcCsrTopRank="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v23

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", fcCsrRankedAtTtlMs="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isPtrCacheInsertionEnabled="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v22

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", ptrCacheDelayMs="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableFlashCacheJitVideoPrefetch="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", flashCacheJitVideoPrefetchTopN="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFlashCacheVideoPrefetch="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", flashCacheVideoPrefetchTopN="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fc2PrefetchVideoNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFcCsrVideoPrefetchOnVend="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useDeliveryFilteringForSeenMedia="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fcFixMissingNcCheck="

    invoke-static {v0, v10, v11}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

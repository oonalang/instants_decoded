.class public final LX/0IRd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0bNd;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IRd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IRd;

    iget-wide v3, p0, LX/0IRd;->A01:J

    iget-wide v1, p1, LX/0IRd;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0IRd;->A05:Z

    iget-boolean v0, p1, LX/0IRd;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IRd;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IRd;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IRd;->A02:LX/0bNd;

    iget-object v0, p1, LX/0IRd;->A02:LX/0bNd;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0IRd;->A00:J

    iget-wide v1, p1, LX/0IRd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IRd;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IRd;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LX/0IRd;->A01:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v1

    iget-boolean v0, p0, LX/0IRd;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0IRd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0220;->A09(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0IRd;->A02:LX/0bNd;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-wide v1, p0, LX/0IRd;->A00:J

    invoke-static {v1, v2, v3}, LX/001B;->A00(JI)I

    move-result v2

    iget-object v1, p0, LX/0IRd;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "COMPLETED"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const-string v0, "NOT_READY"

    goto :goto_1

    :cond_2
    const-string v0, "NONE"

    goto :goto_1

    :cond_3
    const-string v0, "STARTED"

    goto :goto_1

    :pswitch_0
    const-string v0, "MR_SUBSCRIPTION_NOT_ALL_MESSAGE"

    goto :goto_0

    :pswitch_1
    const-string v0, "MDCORE_PENDING_PATH"

    goto :goto_0

    :pswitch_2
    const-string v0, "START_REJECTED"

    goto :goto_0

    :pswitch_3
    const-string v0, "ENTRY_POINT_DISABLED"

    goto :goto_0

    :pswitch_4
    const-string v0, "SYNC_STATE_UNAVAILABLE"

    goto :goto_0

    :pswitch_5
    const-string v0, "UNSUBSCRIBED_ARM_DISABLED"

    goto :goto_0

    :pswitch_6
    const-string v0, "FETCHER_BUSY"

    goto :goto_0

    :pswitch_7
    const-string v0, "GAP_OUT_OF_BOUNDS"

    goto :goto_0

    :pswitch_8
    const-string v0, "NO_DELTA_GAP"

    goto :goto_0

    :pswitch_9
    const-string v0, "GAP_BOUND_NOT_CONFIGURED"

    goto :goto_0

    :pswitch_a
    const-string v0, "INVALID_LOCAL_SEQ_ID"

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

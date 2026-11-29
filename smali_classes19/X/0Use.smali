.class public LX/0Use;
.super LX/0mxP;
.source ""

# interfaces
.implements LX/0rJI;


# instance fields
.field public A00:LX/0Usx;


# virtual methods
.method public final BRk(JJ)J
    .locals 7

    iget-object v4, p0, LX/0Use;->A00:LX/0Usx;

    invoke-virtual {v4, p1, p2}, LX/0Usx;->A01(J)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v0, v4, LX/0Usx;->A04:J

    sub-long v2, p3, v0

    iget-wide v0, v4, LX/0Usx;->A01:J

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, p1, p2}, LX/0Usx;->A05(JJ)J

    move-result-wide v2

    invoke-virtual {v4, p1, p2, p3, p4}, LX/0Usx;->A03(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    int-to-long v1, v0

    :cond_0
    return-wide v1
.end method

.method public final Byp(JJ)J
    .locals 2

    iget-object v0, p0, LX/0Use;->A00:LX/0Usx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Usx;->A04(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C96(JJ)J
    .locals 2

    iget-object v0, p0, LX/0Use;->A00:LX/0Usx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Usx;->A03(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C9O()J
    .locals 2

    iget-object v0, p0, LX/0Use;->A00:LX/0Usx;

    iget-wide v0, v0, LX/0Usx;->A05:J

    return-wide v0
.end method

.method public final Cm5(JJ)J
    .locals 9

    iget-object v6, p0, LX/0Use;->A00:LX/0Usx;

    iget-object v0, v6, LX/0Usx;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v4

    :cond_0
    invoke-virtual {v6, p1, p2, p3, p4}, LX/0Usx;->A03(JJ)J

    move-result-wide v2

    invoke-virtual {v6, p1, p2}, LX/0Usx;->A01(J)J

    move-result-wide v0

    const-wide/16 v7, -0x1

    cmp-long v4, v0, v7

    if-nez v4, :cond_1

    iget-wide v4, v6, LX/0Usx;->A04:J

    sub-long v0, p3, v4

    iget-wide v4, v6, LX/0Usx;->A01:J

    add-long/2addr v0, v4

    invoke-virtual {v6, v0, v1, p1, p2}, LX/0Usx;->A05(JJ)J

    move-result-wide v0

    invoke-virtual {v6, p1, p2, p3, p4}, LX/0Usx;->A03(JJ)J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-int v4, v0

    int-to-long v0, v4

    :cond_1
    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/0Usx;->A02(J)J

    move-result-wide v4

    invoke-virtual {v6, v2, v3, p1, p2}, LX/0Usx;->A04(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-wide v0, v6, LX/0Usx;->A01:J

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public final CzZ(J)I
    .locals 1

    iget-object v0, p0, LX/0Use;->A00:LX/0Usx;

    invoke-virtual {v0, p1, p2}, LX/0Usx;->A00(J)I

    move-result v0

    return v0
.end method

.method public final DHx(J)J
    .locals 2

    iget-object v0, p0, LX/0Use;->A00:LX/0Usx;

    invoke-virtual {v0, p1, p2}, LX/0Usx;->A01(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DI4(JJ)J
    .locals 2

    iget-object v0, p0, LX/0Use;->A00:LX/0Usx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Usx;->A05(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DI5(J)J
    .locals 14

    iget-object v3, p0, LX/0Use;->A00:LX/0Usx;

    instance-of v0, v3, LX/0Ush;

    if-eqz v0, :cond_8

    check-cast v3, LX/0Ush;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v3, v0, v1}, LX/0Usx;->A01(J)J

    move-result-wide v10

    iget-wide v5, v3, LX/0Usx;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_8

    iget-object v4, v3, LX/0Usx;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v8, 0x1

    cmp-long v0, v10, v1

    if-nez v0, :cond_0

    add-long/2addr v5, v10

    sub-long/2addr v5, v8

    add-long/2addr v5, p1

    iget-object v0, v3, LX/0Ush;->A00:LX/0enV;

    iget v3, v0, LX/0enV;->A01:I

    :goto_0
    int-to-long v2, v3

    :goto_1
    sub-long/2addr v5, v2

    return-wide v5

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhI;

    iget v3, v0, LX/0fhI;->A00:I

    int-to-long v0, v3

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    add-long/2addr v5, v10

    sub-long/2addr v5, v8

    add-long/2addr v5, p1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhI;

    iget v1, v0, LX/0fhI;->A00:I

    iget v0, v0, LX/0fhI;->A02:I

    sub-int/2addr v0, v7

    sub-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_8

    invoke-static {v4, v7}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v1

    const/4 v12, 0x0

    :goto_2
    const/4 v0, 0x2

    if-gt v12, v1, :cond_6

    add-int v11, v12, v1

    div-int/2addr v11, v0

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fhI;

    iget v10, v9, LX/0fhI;->A00:I

    add-int/lit8 v2, v10, 0x1

    iget v0, v9, LX/0fhI;->A02:I

    sub-int/2addr v0, v7

    sub-int/2addr v10, v0

    int-to-long v2, v2

    cmp-long v0, v2, p1

    if-gtz v0, :cond_2

    add-int/lit8 v12, v11, 0x1

    goto :goto_2

    :cond_2
    cmp-long v0, v2, p1

    if-lez v0, :cond_3

    if-eqz v11, :cond_3

    int-to-long v0, v10

    cmp-long v13, v0, p1

    if-lez v13, :cond_3

    add-int/lit8 v1, v11, -0x1

    goto :goto_2

    :cond_3
    cmp-long v0, v2, p1

    if-lez v0, :cond_5

    if-eqz v11, :cond_4

    int-to-long v0, v10

    cmp-long v2, v0, p1

    if-gtz v2, :cond_5

    :cond_4
    iget v0, v9, LX/0fhI;->A00:I

    int-to-long v2, v0

    sub-long/2addr v2, p1

    iget v8, v9, LX/0fhI;->A02:I

    int-to-long v0, v8

    cmp-long v4, v2, v0

    if-gez v4, :cond_8

    iget v0, v9, LX/0fhI;->A01:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    sub-int/2addr v8, v7

    int-to-long v0, v8

    add-long/2addr v5, v0

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "Segment Index out of Segment Timeline bounds"

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_9

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhI;

    iget v0, v0, LX/0fhI;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v4, v7}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhI;

    iget v1, v0, LX/0fhI;->A00:I

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "Search Fail; Index: %d, Start predicted num: %d, End predicted num: %d, Segment Timeline Size: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "SegmentTemplate"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    const-wide/16 v5, -0x1

    return-wide v5

    :cond_9
    const/4 v0, -0x1

    goto :goto_3
.end method

.method public final DI8(J)LX/0kDS;
    .locals 11

    move-wide v7, p1

    iget-object v3, p0, LX/0Use;->A00:LX/0Usx;

    instance-of v0, v3, LX/0Ush;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Ush;

    iget-object v0, v3, LX/0Usx;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/0Ush;->A00:LX/0enV;

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_0

    iget-boolean v0, v3, LX/0Ush;->A03:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3, p1, p2}, LX/0Usx;->A00(J)I

    move-result v0

    int-to-long v7, v0

    iget-object v4, v6, LX/0enV;->A03:LX/0fKQ;

    :goto_1
    iget-object v0, p0, LX/0mxP;->A04:LX/0mww;

    iget-object v5, v0, LX/0mww;->A0Y:Ljava/lang/String;

    iget v6, v0, LX/0mww;->A05:I

    invoke-virtual/range {v4 .. v10}, LX/0fKQ;->A00(Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    new-instance v0, LX/0kDS;

    invoke-direct/range {v0 .. v5}, LX/0kDS;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :cond_0
    iget-wide v4, v3, LX/0Usx;->A05:J

    sub-long v1, p1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0Usx;->A06(I)LX/0fhI;

    move-result-object v0

    iget-boolean v0, v0, LX/0fhI;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_1
    iget-wide v0, v3, LX/0Usx;->A05:J

    sub-long v9, p1, v0

    iget-wide v0, v3, LX/0Usx;->A02:J

    mul-long/2addr v9, v0

    goto :goto_2

    :cond_2
    iget-wide v4, v3, LX/0Usx;->A05:J

    sub-long v1, p1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0Usx;->A06(I)LX/0fhI;

    move-result-object v0

    iget-wide v9, v0, LX/0fhI;->A04:J

    :goto_2
    iget-object v4, v3, LX/0Ush;->A02:LX/0fKQ;

    goto :goto_1

    :cond_3
    check-cast v3, LX/0Usf;

    iget-object v2, v3, LX/0Usf;->A00:Ljava/util/List;

    iget-wide v0, v3, LX/0Usx;->A05:J

    sub-long v7, p1, v0

    long-to-int v0, v7

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDS;

    return-object v0
.end method

.method public final Det(J)J
    .locals 2

    iget-object v0, p0, LX/0Use;->A00:LX/0Usx;

    invoke-virtual {v0, p1, p2}, LX/0Usx;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EBw()Z
    .locals 2

    iget-object v1, p0, LX/0Use;->A00:LX/0Usx;

    instance-of v0, v1, LX/0Usf;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Usx;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

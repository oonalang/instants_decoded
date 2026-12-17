.class public LX/0UqY;
.super LX/0n2G;
.source ""

# interfaces
.implements LX/0ykk;


# instance fields
.field public A00:LX/0Uqs;


# virtual methods
.method public final B8O(JJ)J
    .locals 7

    iget-object v4, p0, LX/0UqY;->A00:LX/0Uqs;

    invoke-virtual {v4, p1, p2}, LX/0Uqs;->A01(J)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v0, v4, LX/0Uqs;->A04:J

    sub-long v2, p3, v0

    iget-wide v0, v4, LX/0Uqs;->A01:J

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, p1, p2}, LX/0Uqs;->A05(JJ)J

    move-result-wide v2

    invoke-virtual {v4, p1, p2, p3, p4}, LX/0Uqs;->A03(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    int-to-long v1, v0

    :cond_0
    return-wide v1
.end method

.method public final Bfy(JJ)J
    .locals 2

    iget-object v0, p0, LX/0UqY;->A00:LX/0Uqs;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Uqs;->A04(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BqK(JJ)J
    .locals 2

    iget-object v0, p0, LX/0UqY;->A00:LX/0Uqs;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Uqs;->A03(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bqc()J
    .locals 2

    iget-object v0, p0, LX/0UqY;->A00:LX/0Uqs;

    iget-wide v0, v0, LX/0Uqs;->A05:J

    return-wide v0
.end method

.method public final CUY(JJ)J
    .locals 9

    iget-object v6, p0, LX/0UqY;->A00:LX/0Uqs;

    iget-object v0, v6, LX/0Uqs;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v4

    :cond_0
    invoke-virtual {v6, p1, p2, p3, p4}, LX/0Uqs;->A03(JJ)J

    move-result-wide v2

    invoke-virtual {v6, p1, p2}, LX/0Uqs;->A01(J)J

    move-result-wide v0

    const-wide/16 v7, -0x1

    cmp-long v4, v0, v7

    if-nez v4, :cond_1

    iget-wide v4, v6, LX/0Uqs;->A04:J

    sub-long v0, p3, v4

    iget-wide v4, v6, LX/0Uqs;->A01:J

    add-long/2addr v0, v4

    invoke-virtual {v6, v0, v1, p1, p2}, LX/0Uqs;->A05(JJ)J

    move-result-wide v0

    invoke-virtual {v6, p1, p2, p3, p4}, LX/0Uqs;->A03(JJ)J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-int v4, v0

    int-to-long v0, v4

    :cond_1
    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/0Uqs;->A02(J)J

    move-result-wide v4

    invoke-virtual {v6, v2, v3, p1, p2}, LX/0Uqs;->A04(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-wide v0, v6, LX/0Uqs;->A01:J

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public final CiD(J)I
    .locals 1

    iget-object v0, p0, LX/0UqY;->A00:LX/0Uqs;

    invoke-virtual {v0, p1, p2}, LX/0Uqs;->A00(J)I

    move-result v0

    return v0
.end method

.method public final D1H(J)J
    .locals 2

    iget-object v0, p0, LX/0UqY;->A00:LX/0Uqs;

    invoke-virtual {v0, p1, p2}, LX/0Uqs;->A01(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D1P(JJ)J
    .locals 2

    iget-object v0, p0, LX/0UqY;->A00:LX/0Uqs;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Uqs;->A05(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D1Q(J)J
    .locals 14

    iget-object v3, p0, LX/0UqY;->A00:LX/0Uqs;

    instance-of v0, v3, LX/0Uqf;

    if-eqz v0, :cond_8

    check-cast v3, LX/0Uqf;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v3, v0, v1}, LX/0Uqs;->A01(J)J

    move-result-wide v9

    iget-wide v4, v3, LX/0Uqs;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_8

    cmp-long v0, v4, v1

    if-ltz v0, :cond_8

    iget-object v6, v3, LX/0Uqs;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v7, 0x1

    cmp-long v0, v9, v1

    if-nez v0, :cond_0

    add-long/2addr v4, v9

    sub-long/2addr v4, v7

    add-long/2addr v4, p1

    iget-object v0, v3, LX/0Uqf;->A00:LX/0elS;

    iget v3, v0, LX/0elS;->A01:I

    :goto_0
    int-to-long v2, v3

    :goto_1
    sub-long/2addr v4, v2

    return-wide v4

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    sub-int/2addr v0, v13

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fz1;

    iget v3, v0, LX/0fz1;->A00:I

    int-to-long v1, v3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    add-long/2addr v4, v9

    sub-long/2addr v4, v7

    add-long/2addr v4, p1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fz1;

    iget v1, v0, LX/0fz1;->A00:I

    iget v0, v0, LX/0fz1;->A02:I

    sub-int/2addr v0, v13

    sub-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v13

    const/4 v12, 0x0

    :goto_2
    const/4 v0, 0x2

    if-gt v12, v1, :cond_6

    add-int v11, v12, v1

    div-int/2addr v11, v0

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fz1;

    iget v10, v8, LX/0fz1;->A00:I

    add-int/lit8 v2, v10, 0x1

    iget v0, v8, LX/0fz1;->A02:I

    sub-int/2addr v0, v13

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

    cmp-long v7, v0, p1

    if-lez v7, :cond_3

    add-int/lit8 v1, v11, -0x1

    goto :goto_2

    :cond_3
    cmp-long v0, v2, p1

    if-lez v0, :cond_5

    if-eqz v11, :cond_4

    int-to-long v1, v10

    cmp-long v0, v1, p1

    if-gtz v0, :cond_5

    :cond_4
    iget v0, v8, LX/0fz1;->A00:I

    int-to-long v2, v0

    sub-long/2addr v2, p1

    iget v9, v8, LX/0fz1;->A02:I

    int-to-long v6, v9

    cmp-long v0, v2, v6

    if-gez v0, :cond_8

    iget v0, v8, LX/0fz1;->A01:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    sub-int/2addr v9, v13

    int-to-long v0, v9

    add-long/2addr v4, v0

    goto :goto_1

    :cond_5
    const-string v1, "Segment Index out of Segment Timeline bounds"

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_9

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fz1;

    iget v0, v0, LX/0fz1;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v13

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fz1;

    iget v1, v0, LX/0fz1;->A00:I

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Search Fail; Index: %d, Start predicted num: %d, End predicted num: %d, Segment Timeline Size: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentTemplate"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    const-wide/16 v4, -0x1

    return-wide v4

    :cond_9
    const/4 v0, -0x1

    goto :goto_3
.end method

.method public final D1T(J)LX/0kEK;
    .locals 11

    move-wide v7, p1

    iget-object v3, p0, LX/0UqY;->A00:LX/0Uqs;

    instance-of v0, v3, LX/0Uqf;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Uqf;

    iget-object v0, v3, LX/0Uqs;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/0Uqf;->A00:LX/0elS;

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_0

    iget-boolean v0, v3, LX/0Uqf;->A03:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3, p1, p2}, LX/0Uqs;->A00(J)I

    move-result v0

    int-to-long v7, v0

    iget-object v4, v6, LX/0elS;->A03:LX/0fOZ;

    :goto_1
    iget-object v0, p0, LX/0n2G;->A04:LX/0mt4;

    iget-object v5, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    iget v6, v0, LX/0mt4;->A05:I

    invoke-virtual/range {v4 .. v10}, LX/0fOZ;->A00(Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    new-instance v0, LX/0kEK;

    invoke-direct/range {v0 .. v5}, LX/0kEK;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :cond_0
    iget-wide v4, v3, LX/0Uqs;->A05:J

    sub-long v1, p1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0Uqs;->A06(I)LX/0fz1;

    move-result-object v0

    iget-boolean v0, v0, LX/0fz1;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_1
    iget-wide v0, v3, LX/0Uqs;->A05:J

    sub-long v9, p1, v0

    iget-wide v0, v3, LX/0Uqs;->A02:J

    mul-long/2addr v9, v0

    goto :goto_2

    :cond_2
    iget-wide v4, v3, LX/0Uqs;->A05:J

    sub-long v1, p1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0Uqs;->A06(I)LX/0fz1;

    move-result-object v0

    iget-wide v9, v0, LX/0fz1;->A04:J

    :goto_2
    iget-object v4, v3, LX/0Uqf;->A02:LX/0fOZ;

    goto :goto_1

    :cond_3
    check-cast v3, LX/0Uqd;

    iget-object v2, v3, LX/0Uqd;->A00:Ljava/util/List;

    iget-wide v0, v3, LX/0Uqs;->A05:J

    sub-long v7, p1, v0

    long-to-int v0, v7

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kEK;

    return-object v0
.end method

.method public final DOp(J)J
    .locals 2

    iget-object v0, p0, LX/0UqY;->A00:LX/0Uqs;

    invoke-virtual {v0, p1, p2}, LX/0Uqs;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DwW()Z
    .locals 2

    iget-object v1, p0, LX/0UqY;->A00:LX/0Uqs;

    instance-of v0, v1, LX/0Uqd;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Uqs;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

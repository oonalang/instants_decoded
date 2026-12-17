.class public final LX/0oHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yGl;


# instance fields
.field public A00:J

.field public A01:LX/0ms6;


# virtual methods
.method public final Bfx()J
    .locals 2

    iget-object v0, p0, LX/0oHr;->A01:LX/0ms6;

    invoke-virtual {v0}, LX/0ms6;->A02()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D15(J)LX/0juQ;
    .locals 17

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0oHr;->A01:LX/0ms6;

    iget-object v0, v2, LX/0ms6;->A0B:LX/0e0y;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0e0y;->A01:[J

    iget-object v10, v0, LX/0e0y;->A00:[J

    iget v0, v2, LX/0ms6;->A07:I

    int-to-long v0, v0

    mul-long v4, p1, v0

    const-wide/32 v15, 0xf4240

    div-long/2addr v4, v15

    iget-wide v0, v2, LX/0ms6;->A09:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-static {v8, v0, v1, v2}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v11

    const-wide/16 v12, 0x0

    const/4 v0, -0x1

    if-ne v11, v0, :cond_0

    const-wide/16 v6, 0x0

    :goto_0
    mul-long/2addr v6, v15

    iget-object v0, v9, LX/0oHr;->A01:LX/0ms6;

    iget v0, v0, LX/0ms6;->A07:I

    int-to-long v4, v0

    div-long/2addr v6, v4

    iget-wide v2, v9, LX/0oHr;->A00:J

    add-long v0, v2, v12

    new-instance v9, LX/0mH6;

    invoke-direct {v9, v6, v7, v0, v1}, LX/0mH6;-><init>(JJ)V

    iget-wide v0, v9, LX/0mH6;->A01:J

    cmp-long v6, v0, p1

    if-eqz v6, :cond_1

    array-length v0, v8

    sub-int/2addr v0, v14

    if-eq v11, v0, :cond_1

    add-int/lit8 v6, v11, 0x1

    aget-wide v0, v8, v6

    aget-wide v6, v10, v6

    mul-long/2addr v0, v15

    div-long/2addr v0, v4

    add-long/2addr v2, v6

    new-instance v4, LX/0mH6;

    invoke-direct {v4, v0, v1, v2, v3}, LX/0mH6;-><init>(JJ)V

    new-instance v0, LX/0juQ;

    invoke-direct {v0, v9, v4}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v0

    :cond_0
    aget-wide v6, v8, v11

    aget-wide v12, v10, v11

    goto :goto_0

    :cond_1
    new-instance v0, LX/0juQ;

    invoke-direct {v0, v9, v9}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v0
.end method

.method public final E6C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

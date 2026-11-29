.class public final LX/0nSd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBU;


# instance fields
.field public A00:J

.field public A01:LX/0mvP;


# virtual methods
.method public final Byo()J
    .locals 2

    iget-object v0, p0, LX/0nSd;->A01:LX/0mvP;

    invoke-virtual {v0}, LX/0mvP;->A02()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DHl(J)LX/0mYM;
    .locals 17

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0nSd;->A01:LX/0mvP;

    iget-object v0, v5, LX/0mvP;->A0B:LX/0eMq;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0eMq;->A01:[J

    iget-object v9, v0, LX/0eMq;->A00:[J

    iget v0, v5, LX/0mvP;->A07:I

    int-to-long v0, v0

    mul-long v2, p1, v0

    const-wide/32 v15, 0xf4240

    div-long/2addr v2, v15

    iget-wide v0, v5, LX/0mvP;->A09:J

    const-wide/16 v5, 0x1

    sub-long/2addr v0, v5

    invoke-static {v2, v3, v0, v1}, LX/0C7U;->A0O(JJ)J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-static {v10, v0, v1, v2}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v11

    const-wide/16 v12, 0x0

    const/4 v0, -0x1

    if-ne v11, v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    mul-long/2addr v2, v15

    iget-object v0, v4, LX/0nSd;->A01:LX/0mvP;

    iget v0, v0, LX/0mvP;->A07:I

    int-to-long v6, v0

    div-long/2addr v2, v6

    iget-wide v4, v4, LX/0nSd;->A00:J

    add-long v0, v4, v12

    new-instance v8, LX/0mYd;

    invoke-direct {v8, v2, v3, v0, v1}, LX/0mYd;-><init>(JJ)V

    iget-wide v0, v8, LX/0mYd;->A01:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1

    array-length v0, v10

    sub-int/2addr v0, v14

    if-eq v11, v0, :cond_1

    add-int/lit8 v0, v11, 0x1

    aget-wide v2, v10, v0

    aget-wide v0, v9, v0

    mul-long/2addr v2, v15

    div-long/2addr v2, v6

    add-long/2addr v4, v0

    invoke-static {v8, v2, v3, v4, v5}, LX/0mYM;->A00(LX/0mYd;JJ)LX/0mYM;

    move-result-object v0

    return-object v0

    :cond_0
    aget-wide v2, v10, v11

    aget-wide v12, v9, v11

    goto :goto_0

    :cond_1
    new-instance v0, LX/0mYM;

    invoke-direct {v0, v8, v8}, LX/0mYM;-><init>(LX/0mYd;LX/0mYd;)V

    return-object v0
.end method

.method public final ELS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/0oHt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJI;


# instance fields
.field public A00:J

.field public A01:LX/0nSx;


# virtual methods
.method public final BRk(JJ)J
    .locals 2

    iget-object v0, p0, LX/0oHt;->A01:LX/0nSx;

    iget v0, v0, LX/0nSx;->A00:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final Byp(JJ)J
    .locals 2

    iget-object v0, p0, LX/0oHt;->A01:LX/0nSx;

    iget-object v1, v0, LX/0nSx;->A02:[J

    long-to-int v0, p1

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public final C96(JJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final C9O()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Cm5(JJ)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final CzZ(J)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DHx(J)J
    .locals 2

    iget-object v0, p0, LX/0oHt;->A01:LX/0nSx;

    iget v0, v0, LX/0nSx;->A00:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final DI4(JJ)J
    .locals 3

    iget-object v2, p0, LX/0oHt;->A01:LX/0nSx;

    iget-wide v0, p0, LX/0oHt;->A00:J

    add-long/2addr p1, v0

    iget-object v1, v2, LX/0nSx;->A04:[J

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final DI5(J)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final DI8(J)LX/0kDS;
    .locals 7

    iget-object v2, p0, LX/0oHt;->A01:LX/0nSx;

    iget-object v0, v2, LX/0nSx;->A03:[J

    long-to-int v1, p1

    aget-wide v3, v0, v1

    iget-object v0, v2, LX/0nSx;->A01:[I

    aget v0, v0, v1

    int-to-long v5, v0

    const/4 v2, 0x0

    new-instance v1, LX/0kDS;

    invoke-direct/range {v1 .. v6}, LX/0kDS;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public final Det(J)J
    .locals 4

    iget-object v0, p0, LX/0oHt;->A01:LX/0nSx;

    iget-object v1, v0, LX/0nSx;->A04:[J

    long-to-int v0, p1

    aget-wide v2, v1, v0

    iget-wide v0, p0, LX/0oHt;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final EBw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

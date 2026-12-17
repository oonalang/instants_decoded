.class public abstract LX/0IqJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IlS;LX/0IlS;)F
    .locals 6

    iget-object v0, p0, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v2, v0, LX/0IlZ;->A00:J

    iget-wide v0, v0, LX/0IlZ;->A01:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0IlS;->A01:Ljava/lang/Object;

    :cond_0
    instance-of v0, v0, LX/0BLE;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0IlS;->A00:LX/0IlZ;

    iget-wide p0, v0, LX/0IlZ;->A00:J

    iget-wide v0, v0, LX/0IlZ;->A01:J

    sub-long/2addr p0, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    cmp-long v0, p0, v4

    if-lez v0, :cond_1

    long-to-float v1, p0

    long-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    return v1
.end method

.method public static final A01(LX/0TBA;)LX/0D3l;
    .locals 1

    instance-of v0, p0, LX/0BLX;

    if-eqz v0, :cond_0

    sget-object v0, LX/0D3l;->A02:LX/0D3l;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0BL9;

    if-eqz v0, :cond_1

    sget-object v0, LX/0D3l;->A05:LX/0D3l;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0BLH;

    if-eqz v0, :cond_2

    check-cast p0, LX/0BLH;

    iget-object p0, p0, LX/0BLH;->A02:LX/0MTM;

    :goto_0
    iget-object v0, p0, LX/0MTM;->A09:LX/0EEa;

    if-eqz v0, :cond_4

    sget-object v0, LX/0D3l;->A0A:LX/0D3l;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0BLD;

    if-eqz v0, :cond_3

    sget-object v0, LX/0D3l;->A07:LX/0D3l;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0BLE;

    if-eqz v0, :cond_6

    check-cast p0, LX/0BLE;

    iget-object p0, p0, LX/0BLE;->A02:LX/0MTM;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0MTM;->A07:LX/0EEY;

    if-eqz v0, :cond_5

    sget-object v0, LX/0D3l;->A09:LX/0D3l;

    return-object v0

    :cond_5
    sget-object v0, LX/0D3l;->A08:LX/0D3l;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0BLR;

    if-eqz v0, :cond_7

    sget-object v0, LX/0D3l;->A06:LX/0D3l;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0BLS;

    if-eqz v0, :cond_8

    sget-object v0, LX/0D3l;->A03:LX/0D3l;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0BLY;

    if-eqz v0, :cond_9

    sget-object v0, LX/0D3l;->A04:LX/0D3l;

    return-object v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

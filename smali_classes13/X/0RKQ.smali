.class public abstract LX/0RKQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QVo;Ljava/lang/Integer;FF)F
    .locals 5

    invoke-static {p1}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0QVo;->A0H:J

    invoke-static {p3, v0, v1}, LX/0Wr1;->A00(FJ)F

    move-result v2

    iget-wide v0, p0, LX/0QVo;->A0F:J

    :goto_0
    invoke-static {p3, v0, v1}, LX/0Wr1;->A00(FJ)F

    move-result v0

    invoke-static {p2, v2, v0}, LX/0YNl;->A02(FFF)F

    move-result v4

    iget v0, p0, LX/0QVo;->A01:F

    invoke-static {v0}, LX/0397;->A1Y(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0QVo;->A0H:J

    :goto_1
    sget-object v1, LX/0SPy;->A00:[Ljava/lang/Integer;

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    aget-object v1, v1, v0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    iget v0, p0, LX/0QVo;->A01:F

    invoke-static {v4, v0}, LX/0YNl;->A00(FF)F

    move-result v0

    return v0

    :cond_1
    iget-wide v2, p0, LX/0QVo;->A0G:J

    goto :goto_1

    :cond_2
    iget-wide v0, p0, LX/0QVo;->A0G:J

    invoke-static {p3, v0, v1}, LX/0Wr1;->A00(FJ)F

    move-result v2

    iget-wide v0, p0, LX/0QVo;->A0E:J

    goto :goto_0

    :cond_3
    return v4
.end method

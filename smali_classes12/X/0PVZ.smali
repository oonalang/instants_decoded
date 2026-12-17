.class public abstract LX/0PVZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;DIJ)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const-string v5, "homecoming_volume_indicator_first_shown_ms"

    const-wide/16 v0, 0x0

    iget-object v4, v3, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4, v5, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmpl-double v4, p1, v5

    if-lez v4, :cond_1

    cmp-long v4, v7, v0

    if-lez v4, :cond_1

    sub-long/2addr p4, v7

    long-to-double v0, p4

    const-wide v4, 0x4194997000000000L    # 8.64E7

    mul-double/2addr p1, v4

    cmpl-double v4, v0, p1

    if-ltz v4, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v4, 0x1

    if-lez p3, :cond_2

    const-string v1, "homecoming_volume_indicator_last_session"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "homecoming_volume_indicator_session_count"

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, p3, :cond_0

    :cond_2
    return v4
.end method

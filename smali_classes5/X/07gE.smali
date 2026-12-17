.class public abstract LX/07gE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;J)J
    .locals 10

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    iget-object v1, v6, LX/06jA;->A01:LX/0oaa;

    const-string v0, "last_seen_timestamp_for_clips_friend_lane_tap"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v2

    long-to-double v4, v2

    const-wide/16 v8, 0x0

    cmpl-double v0, v4, v8

    if-lez v0, :cond_0

    invoke-static {p0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8408c1003a0246L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v8

    const-wide/16 v5, 0x3e8

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v0

    invoke-static {v2, v3}, LX/00C1;->A07(J)J

    move-result-wide v3

    long-to-double v1, v3

    cmpl-double v0, v1, v8

    if-ltz v0, :cond_1

    invoke-static {p0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8408c1003b0247L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    double-to-long v0, v2

    mul-long/2addr v0, v5

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/06Uf;->A00(LX/06jA;J)V

    :cond_1
    return-wide p1
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "friends_lane_reels_tab"

    invoke-static {p0, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

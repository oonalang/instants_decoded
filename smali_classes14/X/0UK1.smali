.class public final LX/0UK1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a5l;

.field public A02:LX/0a5l;

.field public A03:LX/06jf;


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0UK1;->A01:LX/0a5l;

    const-string v0, "basel_in_feed_unit_m1_upsell_display_count_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A01(Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0UK1;->A01:LX/0a5l;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_dialog_display_count"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A02(Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0UK1;->A01:LX/0a5l;

    const-string v0, "basel_in_feed_unit_m1_upsell_last_seen_time_in_ms_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    sub-long/2addr v5, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0UK1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820bcd00021845L

    invoke-static {v2, v4, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0UK1;->A03:LX/06jf;

    const-string v1, "basel_in_feed_unit_upsell_last_seen_time_in_ms"

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0
.end method

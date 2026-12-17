.class public final LX/0YIc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0oaa;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0YIc;->A02:LX/0oaa;

    const-string v2, "key_clips_fast_play_ui_shown_by_first_time_long_press"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YIc;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 10

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YIc;->A02:LX/0oaa;

    const-string v0, "key_clips_fast_play_ui_shown_by_first_time_long_press"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108fa003534ccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget v0, p0, LX/0YIc;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz p2, :cond_3

    const-string v0, "key_clips_fast_play_ui_ads_shown_count"

    :goto_0
    iget-object v3, p0, LX/0YIc;->A02:LX/0oaa;

    invoke-interface {v3, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0YIc;->A01:I

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v2

    if-eqz p2, :cond_2

    const-string v0, "key_clips_fast_play_ui_ads_last_shown_timestamp_ms"

    :goto_1
    invoke-static {v3, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v8

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    return v5

    :cond_2
    const-string v0, "key_clips_fast_play_ui_last_shown_timestamp_ms"

    goto :goto_1

    :cond_3
    const-string v0, "key_clips_fast_play_ui_shown_count"

    goto :goto_0
.end method

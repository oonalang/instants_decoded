.class public abstract LX/0Cfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmW;


# instance fields
.field public A00:I


# virtual methods
.method public final A00()Z
    .locals 8

    move-object v2, p0

    check-cast v2, LX/07PN;

    iget-object v4, v2, LX/07PN;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107820012295cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/07PN;->A04:LX/0oab;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oab;->E1b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0oab;->Ds5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0oab;->E1b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810782000e2958L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v2, LX/07PN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v7

    iget-object v0, v2, LX/07PN;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08xD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "message_composer_tool_tip_impressions_count_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v2, LX/07PN;->A00:I

    if-ge v1, v0, :cond_2

    iget-wide v2, v2, LX/07PN;->A01:J

    const-string v0, "message_composer_tool_tip_last_seen_timestamp_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v7, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v1}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6
.end method

.method public final FWX(LX/0lvx;LX/0GqF;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FWZ(LX/0lvx;)V
    .locals 0

    return-void
.end method

.method public final bridge FWa(LX/0lvx;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0PVn;->A00(LX/0lvx;LX/0pmW;)V

    return-void
.end method

.method public final FWc(LX/0lvx;)V
    .locals 0

    return-void
.end method

.method public final bridge FWd(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

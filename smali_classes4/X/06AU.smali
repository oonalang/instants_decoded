.class public final LX/06AU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ma;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jA;


# virtual methods
.method public final A00()Z
    .locals 8

    iget-object v7, p0, LX/06AU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0UVl;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/06AU;->A01:LX/06jA;

    const-string v3, "stories_suggested_users_midcards_last_seen_timestamp"

    const-wide/16 v1, 0x0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v3, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101400141d26L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101400021d23L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :cond_0
    int-to-long v2, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-ltz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final Dni()V
    .locals 4

    iget-object v3, p0, LX/06AU;->A01:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "stories_suggested_users_midcards_last_seen_timestamp"

    invoke-virtual {v3, v0, v1, v2}, LX/06jA;->A06(Ljava/lang/String;J)V

    return-void
.end method

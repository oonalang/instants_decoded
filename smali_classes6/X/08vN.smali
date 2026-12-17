.class public abstract LX/08vN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03UI;->A00:LX/0Dhy;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x267c3156

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, 0x58dd7818

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0oAM;->Dwp()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A1S:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7396df9

    invoke-static {v3, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58342dcf

    invoke-static {v3, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {p0}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    iget-object v3, v0, LX/05fN;->A01:LX/0oaa;

    const-string v0, "creator_ssc_dm_upsell_impression_count"

    invoke-interface {v3, v0, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const-string v2, "creator_ssc_dm_upsell_last_seen_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
